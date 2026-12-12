.class public final Lqbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbf;


# instance fields
.field public final a:Lpwd;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Lpwe;

.field private final d:Lpzh;


# direct methods
.method public constructor <init>(Lpwe;Lpwd;Lpzh;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqbj;->c:Lpwe;

    .line 6
    .line 7
    iput-object p2, p0, Lqbj;->a:Lpwd;

    .line 8
    .line 9
    iput-object p3, p0, Lqbj;->d:Lpzh;

    .line 10
    .line 11
    iput-object p4, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method

.method public static final f(Ljava/util/Map;Lqbi;)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/util/Set;

    .line 21
    return-object p0
.end method

.method public static h(Lpwk;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpwk;->d:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lpwk;->b:I

    .line 11
    .line 12
    const/high16 p1, 0x20000

    .line 13
    and-int/2addr p0, p1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final i(Lpwk;)Lqbi;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqbi;

    .line 3
    .line 4
    iget-wide v1, p0, Lpwk;->s:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqbi;-><init>(Ljava/lang/Long;)V

    .line 12
    return-object v0
.end method

.method private final j()Lrxy;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lqbj;->a:Lpwd;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lpwd;->a()Lrsp;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lqbj;->a:Lpwd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lpwd;->a()Lrsp;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lqbj;->a:Lpwd;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lpwd;->b()Lrsp;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lqbj;->a:Lpwd;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lpwd;->b()Lrsp;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    :cond_1
    const-string p0, "ICING"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpzt;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    new-instance v1, Lrzh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lrzh;-><init>(Ljava/lang/Iterable;Lrsh;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance v0, Ljbl;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljbl;-><init>(I)V

    .line 27
    .line 28
    iget-object p0, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lqbj;->a:Lpwd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lqbj;->j()Lrxy;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpwd;->c()Lqnr;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    move-object v5, v1

    .line 20
    .line 21
    check-cast v5, Lsbe;

    .line 22
    .line 23
    iget v5, v5, Lsbe;->c:I

    .line 24
    .line 25
    :goto_0
    if-ge v2, v5, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, p1, v6}, Lqnr;->e([ILjava/lang/String;Ljava/lang/String;)Lsuf;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v4}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance v0, Ljbl;

    .line 48
    .line 49
    const/16 v1, 0x14

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljbl;-><init>(I)V

    .line 53
    .line 54
    iget-object p0, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lsuf;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqbj;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lsub;->a:Lsuf;

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lqbj;->d(Ljava/lang/String;)Lsuf;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lpzs;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lpzs;-><init>(I)V

    .line 21
    .line 22
    iget-object v2, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lqbh;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    iget-object v3, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lqbj;->d:Lpzh;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lpzh;->e()Lsuf;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    new-instance v3, Lpzt;

    .line 47
    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, p1, v4}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    iget-object p1, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, p1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance v1, Lpzs;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v4}, Lpzs;-><init>(I)V

    .line 63
    .line 64
    iget-object v3, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v3}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    new-instance v1, Lqbh;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    iget-object v3, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v3}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 79
    move-result-object p1

    .line 80
    const/4 v1, 0x2

    .line 81
    .line 82
    new-array v1, v1, [Lsuf;

    .line 83
    .line 84
    aput-object v0, v1, v2

    .line 85
    const/4 v0, 0x1

    .line 86
    .line 87
    aput-object p1, v1, v0

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lpun;->aM([Lsuf;)Lqap;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    new-instance v0, Ljbl;

    .line 94
    .line 95
    const/16 v1, 0x11

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljbl;-><init>(I)V

    .line 99
    .line 100
    iget-object p0, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, p0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqbj;->d:Lpzh;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpzh;->c()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lpzt;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lsuf;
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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Lqbi;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lrrc;->U(Ljava/util/Collection;)[I

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lqbj;->j()Lrxy;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    new-instance v4, Lkny;

    .line 48
    const/4 v5, 0x6

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, p0, v1, v2, v5}, Lkny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lrgu;->M(Ljava/util/List;Lrsh;)Ljava/util/List;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {v0}, Lpun;->aN(Ljava/lang/Iterable;)Lqap;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    new-instance p1, Ljbl;

    .line 66
    .line 67
    const/16 v0, 0x12

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljbl;-><init>(I)V

    .line 71
    .line 72
    sget-object v0, Lsta;->a:Lsta;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqbj;->c:Lpwe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpwe;->x()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
