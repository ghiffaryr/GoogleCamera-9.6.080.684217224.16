.class public final Lgqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Loxt;

.field public final b:Loxt;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public final e:Llac;

.field private final f:Lnpo;

.field private final g:Loyb;

.field private final h:Loyb;

.field private i:Lowq;

.field private final j:Lpqp;

.field private final k:Lhog;


# direct methods
.method public constructor <init>(Loyb;Llac;Lnpo;Lhog;Loyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lgqg;->a:Loxt;

    .line 16
    .line 17
    new-instance v0, Loxt;

    .line 18
    .line 19
    sget-object v2, Lpce;->a:Lpce;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Lgqg;->b:Loxt;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lgqg;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-boolean v1, p0, Lgqg;->d:Z

    .line 34
    .line 35
    new-instance v0, Lixc;

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lixc;-><init>(Lgqg;I)V

    .line 40
    .line 41
    iput-object v0, p0, Lgqg;->j:Lpqp;

    .line 42
    .line 43
    iput-object p1, p0, Lgqg;->g:Loyb;

    .line 44
    .line 45
    iput-object p2, p0, Lgqg;->e:Llac;

    .line 46
    .line 47
    iput-object p3, p0, Lgqg;->f:Lnpo;

    .line 48
    .line 49
    iput-object p4, p0, Lgqg;->k:Lhog;

    .line 50
    .line 51
    iput-object p5, p0, Lgqg;->h:Loyb;

    .line 52
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgqg;->e()V

    .line 4
    .line 5
    iget-object p0, p0, Lgqg;->b:Loxt;

    .line 6
    return-object p0
.end method

.method public final b(Lpce;)Ljava/lang/Integer;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqg;->g:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lhdb;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhdb;->a()Lpoe;

    .line 15
    .line 16
    iget-object v1, p0, Lgqg;->k:Lhog;

    .line 17
    .line 18
    sget-object v2, Lhmp;->bA:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lgqg;->h:Loyb;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lhdb;->a:Lkof;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lpof;->g()I

    .line 43
    move-result v1

    .line 44
    .line 45
    :goto_0
    iget p1, p1, Lpce;->e:I

    .line 46
    .line 47
    iget-object v2, p0, Lgqg;->f:Lnpo;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lhdb;->c()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    iget-object p0, p0, Lgqg;->k:Lhog;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v2, v0, p0}, Lfxi;->e(IILnpo;ZLhog;)I

    .line 57
    move-result p0

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lgqg;->e()V

    .line 7
    .line 8
    iget-boolean v1, p0, Lgqg;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lgqg;->a:Loxt;

    .line 15
    .line 16
    iget-object v2, p0, Lgqg;->e:Llac;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object v1, p0, Lgqg;->b:Loxt;

    .line 30
    .line 31
    iget-object v2, p0, Lgqg;->e:Llac;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v2

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lpce;->b(I)Lpce;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 51
    const/4 v1, 0x1

    .line 52
    .line 53
    iput-boolean v1, p0, Lgqg;->d:Z

    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgqg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgqg;->i:Lowq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lowq;->b()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lgqg;->e:Llac;

    .line 16
    .line 17
    iget-object v3, p0, Lgqg;->j:Lpqp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Llac;->h(Lpqp;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lowq;->close()V

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-object v1, p0, Lgqg;->i:Lowq;

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lgqg;->e()V

    .line 7
    .line 8
    iget-boolean v1, p0, Lgqg;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-boolean v1, p0, Lgqg;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, Lgqg;->a:Loxt;

    .line 18
    .line 19
    iget-object v2, p0, Lgqg;->e:Llac;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v1, p0, Lgqg;->b:Loxt;

    .line 33
    .line 34
    iget-object v2, p0, Lgqg;->e:Llac;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lpce;->b(I)Lpce;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Loxt;->a(Ljava/lang/Object;)V

    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgqg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgqg;->i:Lowq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lowq;->b()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lowq;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lowq;-><init>()V

    .line 19
    .line 20
    iget-object v2, p0, Lgqg;->a:Loxt;

    .line 21
    .line 22
    iget-object v3, p0, Lgqg;->e:Llac;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Llac;->a()Lpce;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    iget-object v2, p0, Lgqg;->b:Loxt;

    .line 36
    .line 37
    iget-object v3, p0, Lgqg;->e:Llac;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Llac;->a()Lpce;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v3

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lpce;->b(I)Lpce;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    iget-object v2, p0, Lgqg;->e:Llac;

    .line 59
    .line 60
    iget-object v3, p0, Lgqg;->j:Lpqp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Llac;->c(Lpqp;)V

    .line 64
    .line 65
    iget-object v2, p0, Lgqg;->g:Loyb;

    .line 66
    .line 67
    new-instance v3, Lgqd;

    .line 68
    const/4 v4, 0x3

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, p0, v4}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    sget-object v4, Lsta;->a:Lsta;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 81
    .line 82
    iput-object v1, p0, Lgqg;->i:Lowq;

    .line 83
    :cond_1
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0
.end method
