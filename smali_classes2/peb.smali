.class final Lpeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdx;


# instance fields
.field private final a:Lsur;

.field private final b:Lpdd;

.field private final c:Z


# direct methods
.method public constructor <init>(Lpdd;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpeb;->b:Lpdd;

    .line 6
    .line 7
    iput-boolean p2, p0, Lpeb;->c:Z

    .line 8
    .line 9
    new-instance p1, Lsur;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lsur;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lpeb;->a:Lsur;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqxj;

    .line 3
    .line 4
    sget-object v1, Lpdp;->l:Lpdp;

    .line 5
    .line 6
    sget-object v2, Lpdp;->l:Lpdp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lpdp;->c()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object p0, p0, Lpeb;->a:Lsur;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqxj;

    .line 3
    .line 4
    sget-object v1, Lpdp;->k:Lpdp;

    .line 5
    .line 6
    sget-object v2, Lpdp;->k:Lpdp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lpdp;->c()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object p0, p0, Lpeb;->a:Lsur;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method

.method public final c(Lpdp;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lpdp;->p:Lpdp;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iget-boolean v2, p0, Lpeb;->c:Z

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lpeb;->a:Lsur;

    .line 16
    .line 17
    new-instance v3, Lqxj;

    .line 18
    .line 19
    sget-object v4, Lpdp;->p:Lpdp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lpdp;->c()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v0, p1, v4}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lpeb;->a:Lsur;

    .line 32
    .line 33
    new-instance v0, Lqxj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lpdp;->c()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, p1, v2}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 44
    return-void
.end method

.method public final d(Lprf;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lqxj;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lqxj;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lpeb;->a:Lsur;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method public final e(J)Lqxj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpeb;->b:Lpdd;

    .line 3
    .line 4
    const-string v1, "awaitResult"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lpeb;->a:Lsur;

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Lqxj;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :catch_0
    :try_start_1
    new-instance p1, Lqxj;

    .line 23
    const/4 p2, 0x5

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Lqxj;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lpeb;->b:Lpdd;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lpdd;->g()V

    .line 32
    return-object p1

    .line 33
    .line 34
    :goto_1
    iget-object p0, p0, Lpeb;->b:Lpdd;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lpdd;->g()V

    .line 38
    throw p1
.end method
