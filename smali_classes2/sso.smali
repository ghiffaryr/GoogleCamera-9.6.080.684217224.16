.class abstract Lsso;
.super Lsss;
.source "PG"


# static fields
.field private static final b:Lsue;


# instance fields
.field private c:Lrxn;

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsue;

    .line 3
    .line 4
    const-class v1, Lsso;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsue;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lsso;->b:Lsue;

    .line 10
    return-void
.end method

.method public constructor <init>(Lrxn;ZZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrxn;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lsss;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p1, p0, Lsso;->c:Lrxn;

    .line 13
    .line 14
    iput-boolean p2, p0, Lsso;->g:Z

    .line 15
    .line 16
    iput-boolean p3, p0, Lsso;->h:Z

    .line 17
    return-void
.end method

.method private final t(ILjava/util/concurrent/Future;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p2}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lsso;->h(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lsso;->u(Ljava/lang/Throwable;)V

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lsso;->u(Ljava/lang/Throwable;)V

    .line 22
    return-void
.end method

.method private final u(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-boolean v0, p0, Lsso;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lsss;->seenExceptions:Ljava/util/Set;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lsgg;->p()Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsss;->g(Ljava/util/Set;)V

    .line 25
    .line 26
    sget-object v1, Lsss;->a:Lssp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Lssp;->b(Lsss;Ljava/util/Set;)V

    .line 30
    .line 31
    iget-object v0, p0, Lsss;->seenExceptions:Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {v0, p1}, Lsso;->w(Ljava/util/Set;Ljava/lang/Throwable;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lsso;->v(Ljava/lang/Throwable;)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    :goto_0
    instance-of p0, p1, Ljava/lang/Error;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lsso;->v(Ljava/lang/Throwable;)V

    .line 53
    :cond_3
    return-void
.end method

.method private static v(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    instance-of v1, p0, Ljava/lang/Error;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->objg:Ljava/lang/String;

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const-string v0, "Input Future failed with Error"

    .line 11
    :goto_0
    move-object v5, v0

    .line 12
    .line 13
    sget-object v0, Lsso;->b:Lsue;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lsue;->a()Ljava/util/logging/Logger;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 20
    .line 21
    const-string v3, "com.google.common.util.concurrent.AggregateFuture"

    .line 22
    .line 23
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->wOgvxLslThqPl:Ljava/lang/String;

    .line 24
    move-object v6, p0

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    return-void
.end method

.method private static w(Ljava/util/Set;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method protected final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsso;->c:Lrxn;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lsso;->s(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lssh;->isCancelled()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/2addr v1, v2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lssh;->p()Z

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrxn;->em()Lscm;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Ljava/util/concurrent/Future;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method protected final dA()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsso;->c:Lrxn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "futures="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lsss;->dA()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lssh;->isCancelled()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lssh;->l()Ljava/lang/Throwable;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lsso;->w(Ljava/util/Set;Ljava/lang/Throwable;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public abstract h(ILjava/lang/Object;)V
.end method

.method public final i(Lrxn;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsss;->a:Lssp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lssp;->a(Lsss;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    .line 14
    :goto_0
    const-string v3, "Less than 0 remaining futures"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrxn;->em()Lscm;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/Future;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lsso;->t(ILjava/util/concurrent/Future;)V

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    .line 52
    iput-object p1, p0, Lsss;->seenExceptions:Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lsso;->j()V

    .line 56
    const/4 p1, 0x2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lsso;->s(I)V

    .line 60
    :cond_3
    return-void
.end method

.method public abstract j()V
.end method

.method final q()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lsso;->c:Lrxn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrxn;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsso;->j()V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lsso;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lsso;->c:Lrxn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrxn;->em()Lscm;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Lsuf;

    .line 39
    .line 40
    add-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lsuf;->isDone()Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lsso;->r(ILsuf;)V

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    new-instance v4, Lssm;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, p0, v1, v2}, Lssm;-><init>(Lsso;ILsuf;)V

    .line 56
    .line 57
    sget-object v1, Lsta;->a:Lsta;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v4, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    :goto_1
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    iget-boolean v0, p0, Lsso;->h:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lsso;->c:Lrxn;

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    .line 72
    :goto_2
    new-instance v1, Lssn;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, v0}, Lssn;-><init>(Lsso;Lrxn;)V

    .line 76
    .line 77
    iget-object v2, p0, Lsso;->c:Lrxn;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lrxn;->em()Lscm;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    check-cast v3, Lsuf;

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Lsuf;->isDone()Z

    .line 97
    move-result v4

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lsso;->i(Lrxn;)V

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_4
    sget-object v4, Lsta;->a:Lsta;

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v1, v4}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    return-void
.end method

.method public final r(ILsuf;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Lsuf;->isCancelled()Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lsso;->c:Lrxn;

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lssh;->cancel(Z)Z

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lsso;->t(ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lsso;->i(Lrxn;)V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsso;->i(Lrxn;)V

    .line 26
    throw p1
.end method

.method public s(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Lsso;->c:Lrxn;

    .line 4
    return-void
.end method
