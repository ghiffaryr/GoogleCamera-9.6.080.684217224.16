.class public final Loyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpcg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnci;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnci;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Loyg;->a:Lpcg;

    .line 10
    return-void
.end method

.method public static varargs a([Loyb;)Loyb;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Loya;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Loya;-><init>(Ljava/util/Collection;)V

    .line 23
    return-object p0
.end method

.method public static b(Ljava/util/Collection;)Loyb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Loya;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    new-instance p0, Llnl;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Llnl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static varargs c([Loyb;)Loyb;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Loyg;->b(Ljava/util/Collection;)Loyb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Loyb;Ljava/lang/Comparable;)Loyb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llbb;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Ljava/util/Collection;)Loyb;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, La;->au(Z)V

    .line 10
    .line 11
    new-instance v0, Loya;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Loya;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    new-instance p0, Llnl;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Llnl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Ljava/util/Collection;)Loyb;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, La;->au(Z)V

    .line 10
    .line 11
    new-instance v0, Loya;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Loya;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    new-instance p0, Llnl;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Llnl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static varargs g([Loyb;)Loyb;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Loyg;->f(Ljava/util/Collection;)Loyb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Loyb;Lrsh;)Loyb;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loyd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p0}, Loyd;-><init>(Loyb;Lrsh;Loyb;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(Loyb;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Lnuf;

    .line 9
    const/4 v1, 0x5

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static j(Loyb;Lpck;)Lpcg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lstb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstb;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static k(Loyb;Lowq;)Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lowq;->c()Lowq;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v2, Loyr;

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1, p1, v3}, Loyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    sget-object v3, Lsta;->a:Lsta;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 31
    .line 32
    new-instance p0, Loyc;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Loyc;-><init>(Lsur;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 39
    return-object v0
.end method
