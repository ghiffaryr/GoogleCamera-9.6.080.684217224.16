.class public final Lqdb;
.super Lstp;
.source "PG"


# direct methods
.method private constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lstp;-><init>(Lsuf;)V

    .line 4
    return-void
.end method

.method public static e(Lsuf;)Lqdb;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lqdb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lqdb;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lqdb;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lqdb;-><init>(Lsuf;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    .line 4
    new-instance v0, Lqdb;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lqrd;->n(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqdb;-><init>(Lsuf;)V

    .line 12
    return-object v0
.end method

.method public final d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    .line 4
    new-instance v0, Lqdb;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lqrd;->o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqdb;-><init>(Lsuf;)V

    .line 12
    return-object v0
.end method

.method public final f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    .line 4
    new-instance v0, Lqdb;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqdb;-><init>(Lsuf;)V

    .line 12
    return-object v0
.end method

.method public final g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    .line 4
    new-instance v0, Lqdb;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqdb;-><init>(Lsuf;)V

    .line 12
    return-object v0
.end method
