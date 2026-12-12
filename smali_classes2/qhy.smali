.class public Lqhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqeq;


# instance fields
.field private final a:Lqfq;

.field public final b:Lqhr;


# direct methods
.method protected constructor <init>(Lqhr;Lqfq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqhy;->b:Lqhr;

    .line 6
    .line 7
    iput-object p2, p0, Lqhy;->a:Lqfq;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lqhr;->g()Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lqoc;->H(Lqfq;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "GLContextObject"

    .line 22
    .line 23
    const-string p1, "Creating non-ready GL object on GL thread. This will likely cause a deadlock."

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    :cond_0
    sget-boolean p0, Lqhf;->a:Z

    .line 29
    return-void
.end method

.method public static c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lqhr;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance p1, Lqfp;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lqfp;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    new-instance p1, Lqfp;

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Lqfp;-><init>(Ljava/lang/Object;I)V

    .line 33
    return-object p1

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0, p1}, Lqoc;->E(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqfq;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public a()Lqft;
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lqhf;->a:Z

    .line 3
    .line 4
    new-instance v0, Lkhx;

    .line 5
    const/4 v1, 0x5

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkhx;-><init>(I)V

    .line 9
    .line 10
    new-instance v1, Lqet;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lqet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    new-instance v0, Lqft;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 23
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqhy;->a()Lqft;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final d(Lqiy;Lqes;)Lqfq;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqhx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1}, Lqhx;-><init>(Lqhy;Lqes;Lqiy;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqhy;->b:Lqhr;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e()Lqjj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqhy;->b:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqhr;->g()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "raw should only be called from the GLContext thread"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method

.method protected final f()Lqjj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqhy;->b:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqhr;->g()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lqhy;->a:Lqfq;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lqoc;->H(Lqfq;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lqjj;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v0, "Waiting for incomplete GL object while on GL thread. This deadlocks the process."

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lqhy;->a:Lqfq;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lqjj;

    .line 36
    return-object p0
.end method
