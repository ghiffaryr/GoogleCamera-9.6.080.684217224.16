.class public final Lqfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqfp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqfp;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private final i(Ljava/util/concurrent/Executor;Lqes;)Lqfq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lqgg;

    .line 8
    .line 9
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p2, v0, v2}, Lqgg;-><init>(Ljava/lang/Object;Lqes;Lqgm;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lqfp;->k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 17
    return-object v0
.end method

.method private final j(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lqfm;

    .line 8
    .line 9
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p2, p1, v0}, Lqfm;-><init>(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lqfp;->k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V

    .line 16
    return-object v0
.end method

.method private static k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lqgm;->j(Lqfr;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v0, Lqfi;

    .line 10
    .line 11
    new-instance v3, Lqfg;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, p2, v1}, Lqfg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    sget-object v6, Lqgn;->a:Lqoc;

    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lqfi;-><init>(Lsuf;Lqfh;Lqfh;Ljava/util/concurrent/Executor;Lqoc;)V

    .line 27
    .line 28
    sget-object p1, Lsta;->a:Lsta;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    iget-object p0, v0, Lqfi;->a:Lqgm;

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lqfp;->i(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lqfi;

    .line 7
    .line 8
    new-instance v3, Lqfg;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p2, v1}, Lqfg;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    sget-object v6, Lqgn;->a:Lqoc;

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move-object v5, p1

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lqfi;-><init>(Lsuf;Lqfh;Lqfh;Ljava/util/concurrent/Executor;Lqoc;)V

    .line 24
    .line 25
    sget-object p1, Lsta;->a:Lsta;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    iget-object p0, v0, Lqfi;->a:Lqgm;

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lqfp;->j(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v0, Lqfi;

    .line 10
    .line 11
    new-instance v3, Lqfg;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, p2, v1}, Lqfg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    new-instance v4, Lqfg;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, p3, v1}, Lqfg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v6, Lqgn;->a:Lqoc;

    .line 25
    move-object v1, v0

    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p1

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lqfi;-><init>(Lsuf;Lqfh;Lqfh;Ljava/util/concurrent/Executor;Lqoc;)V

    .line 31
    .line 32
    sget-object p1, Lsta;->a:Lsta;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    iget-object p0, v0, Lqfi;->a:Lqgm;

    .line 38
    return-object p0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, p1, p2}, Lqfp;->i(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Result value was null"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 24
    move-result-object p0

    .line 25
    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 38
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lsuf;->isDone()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final g(Lqfd;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lqfp;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lqff;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Lqff;-><init>(Lsuf;)V

    .line 12
    .line 13
    sget-object v0, Lsta;->a:Lsta;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final h(Ljava/util/concurrent/Executor;Lqap;)Lqfq;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lqfp;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lqfl;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p2, v2}, Lqfl;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    new-instance v3, Lqhu;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, p2, v2}, Lqhu;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    new-instance p2, Lqfi;

    .line 22
    .line 23
    new-instance v6, Lqfg;

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v0, v1}, Lqfg;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    new-instance v7, Lqfg;

    .line 29
    .line 30
    .line 31
    invoke-direct {v7, v3, v1}, Lqfg;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object p0, p0, Lqfp;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lqgn;->a:Lqoc;

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p0

    .line 38
    move-object v8, p1

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v4 .. v9}, Lqfi;-><init>(Lsuf;Lqfh;Lqfh;Ljava/util/concurrent/Executor;Lqoc;)V

    .line 42
    .line 43
    sget-object p1, Lsta;->a:Lsta;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p2, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    iget-object p0, p2, Lqfi;->a:Lqgm;

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    new-instance v0, Lqfl;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p2, v1}, Lqfl;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lqfp;->j(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
