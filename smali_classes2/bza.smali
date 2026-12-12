.class final Lbza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Lucu;


# instance fields
.field public a:I

.field private final b:Lbyl;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Lbyl;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbza;->b:Lbyl;

    .line 6
    .line 7
    iput p2, p0, Lbza;->c:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lbyl;->b()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Lbza;->d:I

    .line 14
    sub-int/2addr p3, p2

    .line 15
    .line 16
    iput p3, p0, Lbza;->a:I

    .line 17
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbyl;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget p0, p0, Lbza;->d:I

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbza;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 6
    .line 7
    iget v1, p0, Lbza;->c:I

    .line 8
    add-int/2addr v1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbyl;->d(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget v0, p0, Lbza;->a:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lbza;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbyl;->b()I

    .line 24
    move-result v0

    .line 25
    .line 26
    iput v0, p0, Lbza;->d:I

    .line 27
    return-object p1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbza;->b()V

    iget-object v0, p0, Lbza;->b:Lbyl;

    iget v1, p0, Lbza;->c:I

    add-int/2addr v1, p1

    .line 2
    invoke-virtual {v0, v1, p2}, Lbyl;->add(ILjava/lang/Object;)V

    iget p1, p0, Lbza;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbza;->a:I

    iget-object p1, p0, Lbza;->b:Lbyl;

    .line 3
    invoke-virtual {p1}, Lbyl;->b()I

    move-result p1

    iput p1, p0, Lbza;->d:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 4
    invoke-direct {p0}, Lbza;->b()V

    iget v0, p0, Lbza;->c:I

    iget v1, p0, Lbza;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lbza;->b:Lbyl;

    .line 5
    invoke-virtual {v1, v0, p1}, Lbyl;->add(ILjava/lang/Object;)V

    iget p1, p0, Lbza;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lbza;->a:I

    iget-object p1, p0, Lbza;->b:Lbyl;

    .line 6
    invoke-virtual {p1}, Lbyl;->b()I

    move-result p1

    iput p1, p0, Lbza;->d:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lbza;->b()V

    iget-object v0, p0, Lbza;->b:Lbyl;

    iget v1, p0, Lbza;->c:I

    add-int/2addr p1, v1

    .line 2
    invoke-virtual {v0, p1, p2}, Lbyl;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p0, Lbza;->a:I

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr v0, p2

    iput v0, p0, Lbza;->a:I

    iget-object p2, p0, Lbza;->b:Lbyl;

    .line 4
    invoke-virtual {p2}, Lbyl;->b()I

    move-result p2

    iput p2, p0, Lbza;->d:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 5
    iget v0, p0, Lbza;->a:I

    invoke-virtual {p0, v0, p1}, Lbza;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lbza;->a:I

    .line 3
    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbza;->b()V

    .line 8
    .line 9
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 10
    .line 11
    iget v1, p0, Lbza;->c:I

    .line 12
    .line 13
    iget v2, p0, Lbza;->a:I

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    :cond_0
    sget-object v3, Lbym;->a:Ljava/lang/Object;

    .line 17
    monitor-enter v3

    .line 18
    .line 19
    :try_start_0
    iget-object v4, v0, Lbyl;->a:Lbyy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lbyg;->e(Lbyy;)Lbyy;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Lbyi;

    .line 29
    .line 30
    iget v5, v4, Lbyi;->b:I

    .line 31
    .line 32
    iget-object v4, v4, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    monitor-exit v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Lbto;->b()Lbtn;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Lbtn;->a()Lbto;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x0

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    iget-object v4, v0, Lbyl;->a:Lbyy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    sget-object v7, Lbyg;->c:Ljava/lang/Object;

    .line 66
    monitor-enter v7

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v8}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    check-cast v4, Lbyi;

    .line 77
    .line 78
    sget-object v9, Lbym;->a:Ljava/lang/Object;

    .line 79
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    :try_start_2
    iget v10, v4, Lbyi;->b:I

    .line 82
    .line 83
    if-ne v10, v5, :cond_1

    .line 84
    .line 85
    iput-object v3, v4, Lbyi;->a:Lbto;

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    iput v10, v4, Lbyi;->b:I

    .line 90
    .line 91
    iget v3, v4, Lbyi;->c:I

    .line 92
    const/4 v5, 0x1

    .line 93
    add-int/2addr v3, v5

    .line 94
    .line 95
    iput v3, v4, Lbyi;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v5, v6

    .line 98
    :goto_0
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    monitor-exit v7

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    :try_start_4
    monitor-exit v9

    .line 108
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v7

    .line 111
    throw p0

    .line 112
    .line 113
    :cond_2
    :goto_1
    iput v6, p0, Lbza;->a:I

    .line 114
    .line 115
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lbyl;->b()I

    .line 119
    move-result v0

    .line 120
    .line 121
    iput v0, p0, Lbza;->d:I

    .line 122
    return-void

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    monitor-exit v3

    .line 125
    throw p0

    .line 126
    :cond_3
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbza;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbza;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbza;->b()V

    .line 4
    .line 5
    iget v0, p0, Lbza;->a:I

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lbym;->a(II)V

    .line 9
    .line 10
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 11
    .line 12
    iget p0, p0, Lbza;->c:I

    .line 13
    add-int/2addr p0, p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbyl;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbza;->b()V

    .line 4
    .line 5
    iget v0, p0, Lbza;->c:I

    .line 6
    .line 7
    iget v1, p0, Lbza;->a:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lucb;->n(II)Ludj;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ludi;->a()Ltyz;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Ltyz;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ltyz;->a()I

    .line 24
    move-result v1

    .line 25
    .line 26
    iget-object v2, p0, Lbza;->b:Lbyl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lbyl;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget p0, p0, Lbza;->c:I

    .line 39
    sub-int/2addr v1, p0

    .line 40
    return v1

    .line 41
    :cond_1
    const/4 p0, -0x1

    .line 42
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbza;->a:I

    .line 3
    .line 4
    if-nez p0, :cond_0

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

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbza;->listIterator()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbza;->b()V

    .line 4
    .line 5
    iget v0, p0, Lbza;->c:I

    .line 6
    .line 7
    iget v1, p0, Lbza;->a:I

    .line 8
    add-int/2addr v0, v1

    .line 9
    const/4 v1, -0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Lbza;->c:I

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lbza;->b:Lbyl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lbyl;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lbza;->c:I

    .line 29
    sub-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lbza;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    invoke-direct {p0}, Lbza;->b()V

    new-instance v0, Luco;

    invoke-direct {v0}, Luco;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Luco;->a:I

    new-instance p1, Lbyz;

    invoke-direct {p1, v0, p0}, Lbyz;-><init>(Luco;Lbza;)V

    return-object p1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbza;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lbza;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lbza;->a(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lbza;->remove(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbza;->b()V

    .line 4
    .line 5
    iget v0, p0, Lbza;->c:I

    .line 6
    .line 7
    iget v1, p0, Lbza;->a:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lbza;->b:Lbyl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lbyl;->a()I

    .line 14
    move-result v3

    .line 15
    .line 16
    :cond_0
    sget-object v4, Lbym;->a:Ljava/lang/Object;

    .line 17
    monitor-enter v4

    .line 18
    .line 19
    :try_start_0
    iget-object v5, v2, Lbyl;->a:Lbyy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lbyg;->e(Lbyy;)Lbyy;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    check-cast v5, Lbyi;

    .line 29
    .line 30
    iget v6, v5, Lbyi;->b:I

    .line 31
    .line 32
    iget-object v5, v5, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    monitor-exit v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Lbto;->b()Lbtn;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    move-result-object v7

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Lbtn;->a()Lbto;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    iget-object v5, v2, Lbyl;->a:Lbyy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    sget-object v9, Lbyg;->c:Ljava/lang/Object;

    .line 67
    monitor-enter v9

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 71
    move-result-object v10

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2, v10}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    check-cast v5, Lbyi;

    .line 78
    .line 79
    sget-object v11, Lbym;->a:Ljava/lang/Object;

    .line 80
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    :try_start_2
    iget v12, v5, Lbyi;->b:I

    .line 83
    .line 84
    if-ne v12, v6, :cond_1

    .line 85
    .line 86
    iput-object v4, v5, Lbyi;->a:Lbto;

    .line 87
    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    iput v12, v5, Lbyi;->b:I

    .line 91
    .line 92
    iget v4, v5, Lbyi;->c:I

    .line 93
    add-int/2addr v4, v8

    .line 94
    .line 95
    iput v4, v5, Lbyi;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    move v4, v8

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v4, v7

    .line 99
    :goto_0
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    monitor-exit v9

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v2}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_4
    monitor-exit v11

    .line 109
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    monitor-exit v9

    .line 112
    throw p0

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lbyl;->a()I

    .line 116
    move-result p1

    .line 117
    sub-int/2addr v3, p1

    .line 118
    .line 119
    if-lez v3, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lbza;->b:Lbyl;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbyl;->b()I

    .line 125
    move-result p1

    .line 126
    .line 127
    iput p1, p0, Lbza;->d:I

    .line 128
    .line 129
    iget p1, p0, Lbza;->a:I

    .line 130
    sub-int/2addr p1, v3

    .line 131
    .line 132
    iput p1, p0, Lbza;->a:I

    .line 133
    .line 134
    :cond_3
    if-lez v3, :cond_4

    .line 135
    return v8

    .line 136
    :cond_4
    return v7

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    monitor-exit v4

    .line 139
    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbza;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lbym;->a(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbza;->b()V

    .line 9
    .line 10
    iget v0, p0, Lbza;->c:I

    .line 11
    .line 12
    iget-object v1, p0, Lbza;->b:Lbyl;

    .line 13
    add-int/2addr p1, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lbyl;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbyl;->b()I

    .line 21
    move-result p2

    .line 22
    .line 23
    iput p2, p0, Lbza;->d:I

    .line 24
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbza;->a:I

    .line 3
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lbza;->a:I

    .line 7
    .line 8
    if-le p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lbza;->b()V

    .line 17
    .line 18
    iget-object v0, p0, Lbza;->b:Lbyl;

    .line 19
    .line 20
    iget p0, p0, Lbza;->c:I

    .line 21
    add-int/2addr p2, p0

    .line 22
    add-int/2addr p1, p0

    .line 23
    .line 24
    new-instance p0, Lbza;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1, p2}, Lbza;-><init>(Lbyl;II)V

    .line 28
    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Luca;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Luca;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
