.class public final Ldf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Z

.field public e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Ldf;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Ldf;->c:Ljava/util/List;

    .line 20
    return-void
.end method

.method public static final c(Landroid/view/ViewGroup;Lcj;)Ldf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcj;->ah()Le;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, La;->aj(Landroid/view/ViewGroup;Le;)Ldf;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final k()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ldf;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lde;

    .line 19
    .line 20
    iget v1, v0, Lde;->i:I

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lde;->a:Lbo;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbo;->requireView()Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, La;->ag(I)I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lde;->g(II)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private final l(Ljava/util/Map;Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p2, Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v2}, Ldf;->l(Ljava/util/Map;Landroid/view/View;)V

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method private static m(Lwu;Ljava/util/Collection;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lwu;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lnb;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lrkk;->aN(Ljava/lang/Iterable;Lubi;Z)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lbo;)Lde;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ldf;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    .line 19
    check-cast v1, Lde;

    .line 20
    .line 21
    iget-object v2, v1, Lde;->a:Lbo;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v1, Lde;->b:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    .line 35
    :goto_0
    check-cast v0, Lde;

    .line 36
    return-object v0
.end method

.method public final b(Lbo;)Lde;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ldf;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    .line 19
    check-cast v1, Lde;

    .line 20
    .line 21
    iget-object v2, v1, Lde;->a:Lbo;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v1, Lde;->b:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    .line 35
    :goto_0
    check-cast v0, Lde;

    .line 36
    return-object v0
.end method

.method public final d(Lde;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-boolean v0, p1, Lde;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lde;->h:I

    .line 10
    .line 11
    iget-object v1, p1, Lde;->a:Lbo;

    .line 12
    .line 13
    iget-object p0, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbo;->requireView()Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, La;->af(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lde;->h()V

    .line 24
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lde;

    .line 22
    .line 23
    iget-object v2, v2, Lde;->g:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    .line 43
    :goto_1
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    check-cast v4, Ldc;

    .line 50
    .line 51
    iget-object v5, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ldc;->b(Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 61
    move-result v0

    .line 62
    move v1, v2

    .line 63
    .line 64
    :goto_2
    if-ge v1, v0, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Lde;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ldf;->d(Lde;)V

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {p1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 84
    move-result p1

    .line 85
    .line 86
    :goto_3
    if-ge v2, p1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lde;

    .line 93
    .line 94
    iget-object v1, v0, Lde;->g:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lde;->a()V

    .line 104
    .line 105
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Ldf;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Ldf;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ldf;->g()V

    .line 20
    .line 21
    iput-boolean v2, v0, Ldf;->d:Z

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Ldf;->b:Ljava/util/List;

    .line 25
    monitor-enter v1

    .line 26
    .line 27
    :try_start_0
    iget-object v3, v0, Ldf;->c:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-object v4, v0, Ldf;->c:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    check-cast v5, Lde;

    .line 54
    .line 55
    iget-object v7, v0, Ldf;->b:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    move-result v7

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    iget-object v7, v5, Lde;->a:Lbo;

    .line 64
    .line 65
    iget-boolean v7, v7, Lbo;->u:Z

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v6, v2

    .line 70
    .line 71
    :goto_1
    iput-boolean v6, v5, Lde;->d:Z

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x2

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    check-cast v4, Lde;

    .line 90
    .line 91
    iget-boolean v7, v0, Ldf;->f:Z

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lcj;->T(I)Z

    .line 97
    move-result v5

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v4}, Lde;->a()V

    .line 106
    goto :goto_3

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-static {v5}, Lcj;->T(I)Z

    .line 110
    move-result v5

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    iget-object v5, v0, Ldf;->a:Landroid/view/ViewGroup;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lde;->e(Landroid/view/ViewGroup;)V

    .line 121
    .line 122
    :goto_3
    iput-boolean v2, v0, Ldf;->f:Z

    .line 123
    .line 124
    iget-boolean v5, v4, Lde;->c:Z

    .line 125
    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    iget-object v5, v0, Ldf;->c:Ljava/util/List;

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_8
    iget-object v3, v0, Ldf;->b:Ljava/util/List;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    move-result v3

    .line 139
    .line 140
    if-nez v3, :cond_44

    .line 141
    .line 142
    .line 143
    invoke-direct/range {p0 .. p0}, Ldf;->k()V

    .line 144
    .line 145
    iget-object v3, v0, Ldf;->b:Ljava/util/List;

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 153
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    monitor-exit v1

    .line 157
    return-void

    .line 158
    .line 159
    :cond_9
    :try_start_1
    iget-object v4, v0, Ldf;->b:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 163
    .line 164
    iget-object v4, v0, Ldf;->c:Ljava/util/List;

    .line 165
    .line 166
    .line 167
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    iget-boolean v4, v0, Ldf;->d:Z

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v7

    .line 174
    .line 175
    .line 176
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v8

    .line 178
    .line 179
    if-eqz v8, :cond_b

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v8

    .line 184
    move-object v10, v8

    .line 185
    .line 186
    check-cast v10, Lde;

    .line 187
    .line 188
    iget-object v11, v10, Lde;->a:Lbo;

    .line 189
    .line 190
    iget-object v11, v11, Lbo;->R:Landroid/view/View;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, La;->ah(Landroid/view/View;)I

    .line 197
    move-result v11

    .line 198
    .line 199
    if-ne v11, v5, :cond_a

    .line 200
    .line 201
    iget v10, v10, Lde;->h:I

    .line 202
    .line 203
    if-eq v10, v5, :cond_a

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    const/4 v8, 0x0

    .line 206
    :goto_4
    move-object v10, v8

    .line 207
    .line 208
    check-cast v10, Lde;

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 212
    move-result v7

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 216
    move-result-object v7

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 220
    move-result v8

    .line 221
    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    .line 225
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    move-object v11, v8

    .line 228
    .line 229
    check-cast v11, Lde;

    .line 230
    .line 231
    iget-object v12, v11, Lde;->a:Lbo;

    .line 232
    .line 233
    iget-object v12, v12, Lbo;->R:Landroid/view/View;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, La;->ah(Landroid/view/View;)I

    .line 240
    move-result v12

    .line 241
    .line 242
    if-eq v12, v5, :cond_c

    .line 243
    .line 244
    iget v11, v11, Lde;->h:I

    .line 245
    .line 246
    if-ne v11, v5, :cond_c

    .line 247
    goto :goto_5

    .line 248
    :cond_d
    const/4 v8, 0x0

    .line 249
    :goto_5
    move-object v11, v8

    .line 250
    .line 251
    check-cast v11, Lde;

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Lcj;->T(I)Z

    .line 255
    move-result v7

    .line 256
    .line 257
    if-eqz v7, :cond_e

    .line 258
    .line 259
    .line 260
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    :cond_e
    new-instance v15, Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    new-instance v7, Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    move-result-object v8

    .line 278
    .line 279
    check-cast v8, Lde;

    .line 280
    .line 281
    iget-object v8, v8, Lde;->a:Lbo;

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v12

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v13

    .line 290
    .line 291
    if-eqz v13, :cond_f

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v13

    .line 296
    .line 297
    check-cast v13, Lde;

    .line 298
    .line 299
    iget-object v13, v13, Lde;->a:Lbo;

    .line 300
    .line 301
    iget-object v13, v13, Lbo;->U:Lbk;

    .line 302
    .line 303
    iget-object v14, v8, Lbo;->U:Lbk;

    .line 304
    .line 305
    iget v2, v14, Lbk;->b:I

    .line 306
    .line 307
    iput v2, v13, Lbk;->b:I

    .line 308
    .line 309
    iget v2, v14, Lbk;->c:I

    .line 310
    .line 311
    iput v2, v13, Lbk;->c:I

    .line 312
    .line 313
    iget v2, v14, Lbk;->d:I

    .line 314
    .line 315
    iput v2, v13, Lbk;->d:I

    .line 316
    .line 317
    iget v2, v14, Lbk;->e:I

    .line 318
    .line 319
    iput v2, v13, Lbk;->e:I

    .line 320
    const/4 v2, 0x0

    .line 321
    goto :goto_6

    .line 322
    .line 323
    .line 324
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result v8

    .line 330
    .line 331
    if-eqz v8, :cond_12

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object v8

    .line 336
    .line 337
    check-cast v8, Lde;

    .line 338
    .line 339
    new-instance v12, Lao;

    .line 340
    .line 341
    .line 342
    invoke-direct {v12, v8, v4}, Lao;-><init>(Lde;Z)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    new-instance v12, Lay;

    .line 348
    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    if-ne v8, v10, :cond_11

    .line 352
    goto :goto_8

    .line 353
    .line 354
    :cond_10
    if-ne v8, v11, :cond_11

    .line 355
    :goto_8
    move v13, v6

    .line 356
    goto :goto_9

    .line 357
    :cond_11
    const/4 v13, 0x0

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-direct {v12, v8, v4, v13}, Lay;-><init>(Lde;ZZ)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    new-instance v12, Lat;

    .line 366
    .line 367
    .line 368
    invoke-direct {v12, v0, v8, v6}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v12}, Lde;->c(Ljava/lang/Runnable;)V

    .line 372
    goto :goto_7

    .line 373
    .line 374
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v7

    .line 382
    .line 383
    .line 384
    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v8

    .line 386
    .line 387
    if-eqz v8, :cond_14

    .line 388
    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v8

    .line 392
    move-object v12, v8

    .line 393
    .line 394
    check-cast v12, Lay;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Lar;->b()Z

    .line 398
    move-result v12

    .line 399
    .line 400
    if-nez v12, :cond_13

    .line 401
    .line 402
    .line 403
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 404
    goto :goto_a

    .line 405
    .line 406
    :cond_14
    new-instance v14, Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    move-result-object v2

    .line 414
    .line 415
    .line 416
    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    move-result v7

    .line 418
    .line 419
    if-eqz v7, :cond_16

    .line 420
    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v7

    .line 424
    move-object v8, v7

    .line 425
    .line 426
    check-cast v8, Lay;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Lay;->a()Lcx;

    .line 430
    move-result-object v8

    .line 431
    .line 432
    if-eqz v8, :cond_15

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 436
    goto :goto_b

    .line 437
    .line 438
    .line 439
    :cond_16
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object v2

    .line 441
    const/4 v12, 0x0

    .line 442
    .line 443
    .line 444
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    move-result v7

    .line 446
    .line 447
    if-eqz v7, :cond_19

    .line 448
    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    move-result-object v7

    .line 452
    .line 453
    check-cast v7, Lay;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Lay;->a()Lcx;

    .line 457
    move-result-object v8

    .line 458
    .line 459
    if-eqz v12, :cond_18

    .line 460
    .line 461
    if-ne v8, v12, :cond_17

    .line 462
    goto :goto_d

    .line 463
    .line 464
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    iget-object v2, v7, Lar;->a:Lde;

    .line 475
    .line 476
    iget-object v2, v2, Lde;->a:Lbo;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v2, " returned Transition "

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    iget-object v2, v7, Lay;->b:Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 501
    .line 502
    .line 503
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v2

    .line 505
    :cond_18
    :goto_d
    move-object v12, v8

    .line 506
    goto :goto_c

    .line 507
    .line 508
    :cond_19
    if-eqz v12, :cond_2d

    .line 509
    .line 510
    new-instance v13, Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    new-instance v8, Lwu;

    .line 521
    .line 522
    .line 523
    invoke-direct {v8}, Lwu;-><init>()V

    .line 524
    .line 525
    new-instance v7, Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    new-instance v16, Ljava/util/ArrayList;

    .line 531
    .line 532
    .line 533
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    new-instance v6, Lwu;

    .line 536
    .line 537
    .line 538
    invoke-direct {v6}, Lwu;-><init>()V

    .line 539
    .line 540
    new-instance v9, Lwu;

    .line 541
    .line 542
    .line 543
    invoke-direct {v9}, Lwu;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 547
    move-result-object v18

    .line 548
    .line 549
    move-object/from16 v19, v7

    .line 550
    .line 551
    move-object/from16 v20, v16

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    .line 556
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    move-result v7

    .line 558
    .line 559
    if-eqz v7, :cond_28

    .line 560
    .line 561
    .line 562
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    move-result-object v7

    .line 564
    .line 565
    check-cast v7, Lay;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7}, Lay;->c()Z

    .line 569
    move-result v21

    .line 570
    .line 571
    if-eqz v21, :cond_27

    .line 572
    .line 573
    if-eqz v10, :cond_27

    .line 574
    .line 575
    if-eqz v11, :cond_27

    .line 576
    .line 577
    iget-object v7, v7, Lay;->d:Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v7}, Lcx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    move-result-object v7

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v7}, Lcx;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    move-result-object v16

    .line 586
    .line 587
    iget-object v7, v11, Lde;->a:Lbo;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Lbo;->j()Ljava/util/ArrayList;

    .line 591
    move-result-object v7

    .line 592
    .line 593
    iget-object v5, v10, Lde;->a:Lbo;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Lbo;->j()Ljava/util/ArrayList;

    .line 597
    move-result-object v5

    .line 598
    .line 599
    move-object/from16 v22, v15

    .line 600
    .line 601
    iget-object v15, v10, Lde;->a:Lbo;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15}, Lbo;->k()Ljava/util/ArrayList;

    .line 605
    move-result-object v15

    .line 606
    .line 607
    move-object/from16 v23, v3

    .line 608
    .line 609
    .line 610
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 611
    move-result v3

    .line 612
    .line 613
    move-object/from16 v24, v12

    .line 614
    .line 615
    move-object/from16 v25, v14

    .line 616
    const/4 v12, 0x0

    .line 617
    .line 618
    :goto_f
    if-ge v12, v3, :cond_1b

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v14

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 626
    move-result v14

    .line 627
    .line 628
    move/from16 v20, v3

    .line 629
    const/4 v3, -0x1

    .line 630
    .line 631
    if-eq v14, v3, :cond_1a

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 641
    .line 642
    move/from16 v3, v20

    .line 643
    goto :goto_f

    .line 644
    .line 645
    :cond_1b
    iget-object v3, v11, Lde;->a:Lbo;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Lbo;->k()Ljava/util/ArrayList;

    .line 649
    move-result-object v3

    .line 650
    .line 651
    if-nez v4, :cond_1c

    .line 652
    .line 653
    iget-object v5, v10, Lde;->a:Lbo;

    .line 654
    .line 655
    iget-object v12, v11, Lde;->a:Lbo;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Lbo;->x()Ldsw;

    .line 659
    move-result-object v5

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12}, Lbo;->w()Ldsw;

    .line 663
    move-result-object v12

    .line 664
    .line 665
    new-instance v14, Ltxt;

    .line 666
    .line 667
    .line 668
    invoke-direct {v14, v5, v12}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    goto :goto_10

    .line 670
    .line 671
    :cond_1c
    iget-object v5, v10, Lde;->a:Lbo;

    .line 672
    .line 673
    iget-object v12, v11, Lde;->a:Lbo;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5}, Lbo;->w()Ldsw;

    .line 677
    move-result-object v5

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12}, Lbo;->x()Ldsw;

    .line 681
    move-result-object v12

    .line 682
    .line 683
    new-instance v14, Ltxt;

    .line 684
    .line 685
    .line 686
    invoke-direct {v14, v5, v12}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    :goto_10
    iget-object v5, v14, Ltxt;->b:Ljava/lang/Object;

    .line 689
    .line 690
    iget-object v12, v14, Ltxt;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v12, Ldsw;

    .line 693
    .line 694
    check-cast v5, Ldsw;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 698
    move-result v14

    .line 699
    const/4 v15, 0x0

    .line 700
    .line 701
    :goto_11
    if-ge v15, v14, :cond_1d

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v20

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    move/from16 v26, v14

    .line 711
    .line 712
    move-object/from16 v14, v20

    .line 713
    .line 714
    check-cast v14, Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v20

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    move/from16 v27, v4

    .line 724
    .line 725
    move-object/from16 v4, v20

    .line 726
    .line 727
    check-cast v4, Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    invoke-interface {v8, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    add-int/lit8 v15, v15, 0x1

    .line 733
    .line 734
    move/from16 v14, v26

    .line 735
    .line 736
    move/from16 v4, v27

    .line 737
    goto :goto_11

    .line 738
    .line 739
    :cond_1d
    move/from16 v27, v4

    .line 740
    const/4 v4, 0x2

    .line 741
    .line 742
    .line 743
    invoke-static {v4}, Lcj;->T(I)Z

    .line 744
    move-result v14

    .line 745
    .line 746
    if-eqz v14, :cond_1f

    .line 747
    .line 748
    .line 749
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 750
    move-result v4

    .line 751
    const/4 v14, 0x0

    .line 752
    .line 753
    :goto_12
    if-ge v14, v4, :cond_1e

    .line 754
    .line 755
    .line 756
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object v15

    .line 758
    .line 759
    check-cast v15, Ljava/lang/String;

    .line 760
    .line 761
    add-int/lit8 v14, v14, 0x1

    .line 762
    goto :goto_12

    .line 763
    .line 764
    .line 765
    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 766
    move-result v4

    .line 767
    const/4 v14, 0x0

    .line 768
    .line 769
    :goto_13
    if-ge v14, v4, :cond_1f

    .line 770
    .line 771
    .line 772
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    move-result-object v15

    .line 774
    .line 775
    check-cast v15, Ljava/lang/String;

    .line 776
    .line 777
    add-int/lit8 v14, v14, 0x1

    .line 778
    goto :goto_13

    .line 779
    .line 780
    :cond_1f
    iget-object v4, v10, Lde;->a:Lbo;

    .line 781
    .line 782
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-direct {v0, v6, v4}, Ldf;->l(Ljava/util/Map;Landroid/view/View;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6, v7}, Lwu;->a(Ljava/util/Collection;)Z

    .line 792
    .line 793
    if-eqz v12, :cond_21

    .line 794
    const/4 v4, 0x2

    .line 795
    .line 796
    .line 797
    invoke-static {v4}, Lcj;->T(I)Z

    .line 798
    move-result v0

    .line 799
    .line 800
    if-eqz v0, :cond_20

    .line 801
    .line 802
    .line 803
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    :cond_20
    const/4 v0, 0x0

    .line 805
    throw v0

    .line 806
    .line 807
    .line 808
    :cond_21
    invoke-virtual {v6}, Lwu;->keySet()Ljava/util/Set;

    .line 809
    move-result-object v4

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8, v4}, Lwu;->a(Ljava/util/Collection;)Z

    .line 813
    .line 814
    iget-object v4, v11, Lde;->a:Lbo;

    .line 815
    .line 816
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-direct {v0, v9, v4}, Ldf;->l(Ljava/util/Map;Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9, v3}, Lwu;->a(Ljava/util/Collection;)Z

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8}, Lwu;->values()Ljava/util/Collection;

    .line 829
    move-result-object v4

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v4}, Lwu;->a(Ljava/util/Collection;)Z

    .line 833
    .line 834
    if-eqz v5, :cond_23

    .line 835
    const/4 v4, 0x2

    .line 836
    .line 837
    .line 838
    invoke-static {v4}, Lcj;->T(I)Z

    .line 839
    move-result v0

    .line 840
    .line 841
    if-eqz v0, :cond_22

    .line 842
    .line 843
    .line 844
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    :cond_22
    const/4 v4, 0x0

    .line 846
    throw v4

    .line 847
    :cond_23
    const/4 v4, 0x0

    .line 848
    .line 849
    sget-object v5, Lcq;->a:Lcx;

    .line 850
    .line 851
    iget v5, v8, Lyo;->d:I

    .line 852
    const/4 v12, -0x1

    .line 853
    add-int/2addr v5, v12

    .line 854
    .line 855
    :goto_14
    if-ltz v5, :cond_25

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8, v5}, Lyo;->g(I)Ljava/lang/Object;

    .line 859
    move-result-object v12

    .line 860
    .line 861
    check-cast v12, Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v12}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 865
    move-result v12

    .line 866
    .line 867
    if-nez v12, :cond_24

    .line 868
    .line 869
    .line 870
    invoke-virtual {v8, v5}, Lyo;->e(I)Ljava/lang/Object;

    .line 871
    .line 872
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 873
    goto :goto_14

    .line 874
    .line 875
    .line 876
    :cond_25
    invoke-virtual {v8}, Lwu;->keySet()Ljava/util/Set;

    .line 877
    move-result-object v5

    .line 878
    .line 879
    .line 880
    invoke-static {v6, v5}, Ldf;->m(Lwu;Ljava/util/Collection;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8}, Lwu;->values()Ljava/util/Collection;

    .line 884
    move-result-object v5

    .line 885
    .line 886
    .line 887
    invoke-static {v9, v5}, Ldf;->m(Lwu;Ljava/util/Collection;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8}, Lyo;->isEmpty()Z

    .line 891
    move-result v5

    .line 892
    .line 893
    if-eqz v5, :cond_26

    .line 894
    .line 895
    .line 896
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 909
    .line 910
    move-object/from16 v19, v3

    .line 911
    .line 912
    move-object/from16 v16, v4

    .line 913
    goto :goto_15

    .line 914
    .line 915
    :cond_26
    move-object/from16 v19, v3

    .line 916
    .line 917
    :goto_15
    move-object/from16 v20, v7

    .line 918
    goto :goto_16

    .line 919
    .line 920
    :cond_27
    move-object/from16 v23, v3

    .line 921
    .line 922
    move/from16 v27, v4

    .line 923
    .line 924
    move-object/from16 v24, v12

    .line 925
    .line 926
    move-object/from16 v25, v14

    .line 927
    .line 928
    move-object/from16 v22, v15

    .line 929
    const/4 v4, 0x0

    .line 930
    .line 931
    :goto_16
    move-object/from16 v15, v22

    .line 932
    .line 933
    move-object/from16 v3, v23

    .line 934
    .line 935
    move-object/from16 v12, v24

    .line 936
    .line 937
    move-object/from16 v14, v25

    .line 938
    .line 939
    move/from16 v4, v27

    .line 940
    const/4 v5, 0x2

    .line 941
    .line 942
    goto/16 :goto_e

    .line 943
    .line 944
    :cond_28
    move-object/from16 v23, v3

    .line 945
    .line 946
    move/from16 v27, v4

    .line 947
    .line 948
    move-object/from16 v24, v12

    .line 949
    .line 950
    move-object/from16 v25, v14

    .line 951
    .line 952
    move-object/from16 v22, v15

    .line 953
    .line 954
    if-nez v16, :cond_2c

    .line 955
    .line 956
    .line 957
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 958
    move-result v3

    .line 959
    .line 960
    if-eqz v3, :cond_2a

    .line 961
    .line 962
    :cond_29
    move-object/from16 v2, v22

    .line 963
    goto :goto_18

    .line 964
    .line 965
    .line 966
    :cond_2a
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    move-result-object v3

    .line 968
    .line 969
    .line 970
    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    move-result v4

    .line 972
    .line 973
    if-eqz v4, :cond_29

    .line 974
    .line 975
    .line 976
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    move-result-object v4

    .line 978
    .line 979
    check-cast v4, Lay;

    .line 980
    .line 981
    iget-object v4, v4, Lay;->b:Ljava/lang/Object;

    .line 982
    .line 983
    if-eqz v4, :cond_2b

    .line 984
    .line 985
    :cond_2c
    new-instance v3, Lax;

    .line 986
    move-object v7, v3

    .line 987
    move-object v4, v8

    .line 988
    .line 989
    move-object/from16 v8, v25

    .line 990
    move-object v5, v9

    .line 991
    move-object v9, v10

    .line 992
    move-object v10, v11

    .line 993
    .line 994
    move-object/from16 v11, v24

    .line 995
    .line 996
    move-object/from16 v12, v16

    .line 997
    .line 998
    move-object/from16 v24, v25

    .line 999
    move-object v14, v2

    .line 1000
    .line 1001
    move-object/from16 v2, v22

    .line 1002
    move-object v15, v4

    .line 1003
    .line 1004
    move-object/from16 v16, v19

    .line 1005
    .line 1006
    move-object/from16 v17, v20

    .line 1007
    .line 1008
    move-object/from16 v18, v6

    .line 1009
    .line 1010
    move-object/from16 v19, v5

    .line 1011
    .line 1012
    move/from16 v20, v27

    .line 1013
    .line 1014
    .line 1015
    invoke-direct/range {v7 .. v20}, Lax;-><init>(Ljava/util/List;Lde;Lde;Lcx;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu;Lwu;Z)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    move-result-object v4

    .line 1020
    .line 1021
    .line 1022
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    move-result v5

    .line 1024
    .line 1025
    if-eqz v5, :cond_2e

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    move-result-object v5

    .line 1030
    .line 1031
    check-cast v5, Lay;

    .line 1032
    .line 1033
    iget-object v5, v5, Lar;->a:Lde;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5, v3}, Lde;->d(Ldc;)V

    .line 1037
    goto :goto_17

    .line 1038
    .line 1039
    :cond_2d
    move-object/from16 v23, v3

    .line 1040
    move-object v2, v15

    .line 1041
    .line 1042
    :cond_2e
    :goto_18
    new-instance v3, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    .line 1047
    new-instance v4, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    move-result-object v5

    .line 1055
    .line 1056
    .line 1057
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    move-result v6

    .line 1059
    .line 1060
    if-eqz v6, :cond_2f

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    move-result-object v6

    .line 1065
    .line 1066
    check-cast v6, Lao;

    .line 1067
    .line 1068
    iget-object v6, v6, Lar;->a:Lde;

    .line 1069
    .line 1070
    iget-object v6, v6, Lde;->g:Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v4, v6}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1074
    goto :goto_19

    .line 1075
    .line 1076
    .line 1077
    :cond_2f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1078
    move-result v4

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1082
    move-result-object v2

    .line 1083
    const/4 v5, 0x0

    .line 1084
    .line 1085
    .line 1086
    :cond_30
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    move-result v6

    .line 1088
    .line 1089
    if-eqz v6, :cond_34

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    move-result-object v6

    .line 1094
    .line 1095
    check-cast v6, Lao;

    .line 1096
    .line 1097
    iget-object v7, v0, Ldf;->a:Landroid/view/ViewGroup;

    .line 1098
    .line 1099
    iget-object v8, v6, Lar;->a:Lde;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1103
    move-result-object v7

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v6, v7}, Lao;->a(Landroid/content/Context;)Leur;

    .line 1110
    move-result-object v7

    .line 1111
    .line 1112
    if-eqz v7, :cond_30

    .line 1113
    .line 1114
    iget-object v7, v7, Leur;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    if-nez v7, :cond_31

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1120
    goto :goto_1a

    .line 1121
    .line 1122
    :cond_31
    iget-object v7, v8, Lde;->a:Lbo;

    .line 1123
    .line 1124
    iget-object v9, v8, Lde;->g:Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1128
    move-result v9

    .line 1129
    .line 1130
    if-nez v9, :cond_32

    .line 1131
    const/4 v9, 0x2

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v9}, Lcj;->T(I)Z

    .line 1135
    move-result v6

    .line 1136
    .line 1137
    if-eqz v6, :cond_30

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1141
    goto :goto_1a

    .line 1142
    .line 1143
    :cond_32
    iget v5, v8, Lde;->h:I

    .line 1144
    const/4 v7, 0x3

    .line 1145
    .line 1146
    if-ne v5, v7, :cond_33

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8}, Lde;->h()V

    .line 1150
    .line 1151
    :cond_33
    new-instance v5, Laq;

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v5, v6}, Laq;-><init>(Lao;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v5}, Lde;->d(Ldc;)V

    .line 1158
    const/4 v5, 0x1

    .line 1159
    goto :goto_1a

    .line 1160
    .line 1161
    .line 1162
    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1163
    move-result-object v2

    .line 1164
    .line 1165
    .line 1166
    :cond_35
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    move-result v3

    .line 1168
    .line 1169
    if-eqz v3, :cond_38

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    move-result-object v3

    .line 1174
    .line 1175
    check-cast v3, Lao;

    .line 1176
    .line 1177
    iget-object v6, v3, Lar;->a:Lde;

    .line 1178
    .line 1179
    iget-object v7, v6, Lde;->a:Lbo;

    .line 1180
    .line 1181
    if-nez v4, :cond_36

    .line 1182
    const/4 v8, 0x2

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v8}, Lcj;->T(I)Z

    .line 1186
    move-result v3

    .line 1187
    .line 1188
    if-eqz v3, :cond_35

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1192
    goto :goto_1b

    .line 1193
    .line 1194
    :cond_36
    if-eqz v5, :cond_37

    .line 1195
    const/4 v8, 0x2

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v8}, Lcj;->T(I)Z

    .line 1199
    move-result v3

    .line 1200
    .line 1201
    if-eqz v3, :cond_35

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1205
    goto :goto_1b

    .line 1206
    :cond_37
    const/4 v8, 0x2

    .line 1207
    .line 1208
    new-instance v7, Lan;

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v7, v3}, Lan;-><init>(Lao;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6, v7}, Lde;->d(Ldc;)V

    .line 1215
    goto :goto_1b

    .line 1216
    .line 1217
    .line 1218
    :cond_38
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    move-result-object v2

    .line 1220
    :cond_39
    :goto_1c
    const/4 v3, 0x1

    .line 1221
    .line 1222
    .line 1223
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    move-result v4

    .line 1225
    .line 1226
    if-eqz v4, :cond_3d

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    move-result-object v3

    .line 1231
    .line 1232
    check-cast v3, Lde;

    .line 1233
    .line 1234
    iget-object v4, v3, Lde;->g:Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1238
    move-result v4

    .line 1239
    .line 1240
    if-nez v4, :cond_3c

    .line 1241
    .line 1242
    iget-object v3, v3, Lde;->g:Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1246
    move-result v4

    .line 1247
    .line 1248
    if-eqz v4, :cond_3a

    .line 1249
    goto :goto_1c

    .line 1250
    .line 1251
    .line 1252
    :cond_3a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1253
    move-result-object v3

    .line 1254
    .line 1255
    .line 1256
    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    move-result v4

    .line 1258
    .line 1259
    if-eqz v4, :cond_39

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    move-result-object v4

    .line 1264
    .line 1265
    check-cast v4, Ldc;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4}, Ldc;->d()Z

    .line 1269
    move-result v4

    .line 1270
    .line 1271
    if-nez v4, :cond_3b

    .line 1272
    :cond_3c
    const/4 v3, 0x0

    .line 1273
    goto :goto_1d

    .line 1274
    .line 1275
    :cond_3d
    if-eqz v3, :cond_3f

    .line 1276
    .line 1277
    new-instance v2, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    .line 1280
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1284
    move-result-object v3

    .line 1285
    .line 1286
    .line 1287
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1288
    move-result v4

    .line 1289
    .line 1290
    if-eqz v4, :cond_3e

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1294
    move-result-object v4

    .line 1295
    .line 1296
    check-cast v4, Lde;

    .line 1297
    .line 1298
    iget-object v4, v4, Lde;->g:Ljava/util/List;

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2, v4}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1302
    goto :goto_1e

    .line 1303
    .line 1304
    .line 1305
    :cond_3e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1306
    move-result v2

    .line 1307
    .line 1308
    if-nez v2, :cond_3f

    .line 1309
    const/4 v2, 0x1

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_3f
    const/4 v2, 0x0

    .line 1312
    .line 1313
    .line 1314
    :goto_1f
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    move-result-object v3

    .line 1316
    const/4 v4, 0x1

    .line 1317
    .line 1318
    .line 1319
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    move-result v5

    .line 1321
    .line 1322
    if-eqz v5, :cond_40

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    move-result-object v5

    .line 1327
    .line 1328
    check-cast v5, Lde;

    .line 1329
    .line 1330
    iget-object v5, v5, Lde;->a:Lbo;

    .line 1331
    .line 1332
    iget-boolean v5, v5, Lbo;->u:Z

    .line 1333
    and-int/2addr v4, v5

    .line 1334
    goto :goto_20

    .line 1335
    .line 1336
    :cond_40
    if-eqz v4, :cond_41

    .line 1337
    .line 1338
    if-nez v2, :cond_41

    .line 1339
    const/4 v6, 0x1

    .line 1340
    goto :goto_21

    .line 1341
    :cond_41
    const/4 v6, 0x0

    .line 1342
    .line 1343
    :goto_21
    iput-boolean v6, v0, Ldf;->f:Z

    .line 1344
    .line 1345
    if-nez v4, :cond_42

    .line 1346
    .line 1347
    move-object/from16 v3, v23

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v3}, Ldf;->i(Ljava/util/List;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Ldf;->e(Ljava/util/List;)V

    .line 1354
    goto :goto_23

    .line 1355
    .line 1356
    :cond_42
    move-object/from16 v3, v23

    .line 1357
    .line 1358
    if-eqz v2, :cond_43

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v3}, Ldf;->i(Ljava/util/List;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1365
    move-result v2

    .line 1366
    const/4 v4, 0x0

    .line 1367
    .line 1368
    :goto_22
    if-ge v4, v2, :cond_43

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1372
    move-result-object v5

    .line 1373
    .line 1374
    check-cast v5, Lde;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v5}, Ldf;->d(Lde;)V

    .line 1378
    .line 1379
    add-int/lit8 v4, v4, 0x1

    .line 1380
    goto :goto_22

    .line 1381
    :cond_43
    :goto_23
    const/4 v2, 0x0

    .line 1382
    .line 1383
    iput-boolean v2, v0, Ldf;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1384
    :cond_44
    monitor-exit v1

    .line 1385
    return-void

    .line 1386
    :catchall_0
    move-exception v0

    .line 1387
    monitor-exit v1

    .line 1388
    throw v0
.end method

.method public final g()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Ldf;->b:Ljava/util/List;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Ldf;->k()V

    .line 13
    .line 14
    iget-object v2, p0, Ldf;->b:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ldf;->i(Ljava/util/List;)V

    .line 18
    .line 19
    iget-object v2, p0, Ldf;->c:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Lde;

    .line 41
    .line 42
    iput-boolean v5, v4, Lde;->d:Z

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x2

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    check-cast v3, Lde;

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcj;->T(I)Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    const-string v6, "Container "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object v6, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->DiThswmtQYTiIr:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    iget-object v4, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lde;->e(Landroid/view/ViewGroup;)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_3
    iget-object v2, p0, Ldf;->b:Ljava/util/List;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v6

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    .line 120
    check-cast v6, Lde;

    .line 121
    .line 122
    iput-boolean v5, v6, Lde;->d:Z

    .line 123
    goto :goto_3

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v3

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    check-cast v3, Lde;

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lcj;->T(I)Z

    .line 143
    move-result v5

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    goto :goto_5

    .line 149
    .line 150
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const-string v6, "Container "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    iget-object v6, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, " is not attached to window. "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    :cond_6
    iget-object v5, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Lde;->e(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    monitor-exit v1

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v1

    .line 182
    throw p0
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldf;->b:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Ldf;->k()V

    .line 7
    .line 8
    iget-object v1, p0, Ldf;->b:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    .line 30
    check-cast v4, Lde;

    .line 31
    .line 32
    iget-object v5, v4, Lde;->a:Lbo;

    .line 33
    .line 34
    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, La;->ah(Landroid/view/View;)I

    .line 41
    move-result v5

    .line 42
    .line 43
    iget v4, v4, Lde;->h:I

    .line 44
    const/4 v6, 0x2

    .line 45
    .line 46
    if-ne v4, v6, :cond_0

    .line 47
    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    .line 52
    :goto_0
    check-cast v2, Lde;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, Lde;->a:Lbo;

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v2, v3, Lbo;->U:Lbk;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_3
    iget-boolean v1, v2, Lbk;->s:Z

    .line 67
    .line 68
    :cond_4
    :goto_1
    iput-boolean v1, p0, Ldf;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    check-cast v3, Lde;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lde;->b()V

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Lde;

    .line 42
    .line 43
    iget-object v2, v2, Lde;->g:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 59
    move-result v0

    .line 60
    .line 61
    :goto_2
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Ldc;

    .line 68
    .line 69
    iget-object v3, p0, Ldf;->a:Landroid/view/ViewGroup;

    .line 70
    .line 71
    iget-boolean v4, v2, Ldc;->h:Z

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ldc;->c(Landroid/view/ViewGroup;)V

    .line 77
    :cond_2
    const/4 v3, 0x1

    .line 78
    .line 79
    iput-boolean v3, v2, Ldc;->h:Z

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return-void
.end method

.method public final j(IILohv;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldf;->b:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p3, Lohv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    check-cast v1, Lbo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ldf;->a(Lbo;)Lde;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p3, Lohv;->c:Ljava/lang/Object;

    .line 19
    move-object v2, v1

    .line 20
    .line 21
    check-cast v2, Lbo;

    .line 22
    .line 23
    iget-boolean v2, v2, Lbo;->u:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    check-cast v1, Lbo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldf;->b(Lbo;)Lde;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    .line 38
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lde;->g(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    :try_start_1
    new-instance v1, Ldd;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1, p2, p3}, Ldd;-><init>(IILohv;)V

    .line 49
    .line 50
    iget-object p1, p0, Ldf;->b:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    new-instance p1, Lat;

    .line 56
    const/4 p2, 0x5

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0, v1, p2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lde;->c(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    new-instance p1, Lat;

    .line 65
    const/4 p2, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p0, v1, p2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lde;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    .line 76
    throw p0
.end method
