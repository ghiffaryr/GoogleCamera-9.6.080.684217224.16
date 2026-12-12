.class public final Lhwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Loyb;


# static fields
.field private static final a:Lpcg;


# instance fields
.field private b:Loyb;

.field private c:Lpcg;

.field private d:Loyl;

.field private e:Lpcg;

.field private f:Lpoe;

.field private g:Loyb;

.field private h:Lpcg;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Loyl;

.field private final k:Loyb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfzo;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lhwl;->a:Lpcg;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhwl;->a:Lpcg;

    .line 6
    .line 7
    iput-object v0, p0, Lhwl;->c:Lpcg;

    .line 8
    .line 9
    sget-object v1, Lnnc;->b:Lnnc;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iput-object v1, p0, Lhwl;->d:Loyl;

    .line 16
    .line 17
    iput-object v0, p0, Lhwl;->e:Lpcg;

    .line 18
    .line 19
    sget-object v1, Lpoe;->b:Lpoe;

    .line 20
    .line 21
    iput-object v1, p0, Lhwl;->f:Lpoe;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v2, Loye;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v1}, Loye;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    iput-object v2, p0, Lhwl;->g:Loyb;

    .line 31
    .line 32
    iput-object v0, p0, Lhwl;->h:Lpcg;

    .line 33
    .line 34
    new-instance v0, Loxt;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    iput-object v0, p0, Lhwl;->j:Loyl;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lhwl;->k:Loyb;

    .line 51
    .line 52
    iput-object p1, p0, Lhwl;->i:Ljava/util/concurrent/Executor;

    .line 53
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwl;->k:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    return-object p0
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwl;->k:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhwl;->a()Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhwl;->e:Lpcg;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpcg;->close()V

    .line 7
    .line 8
    sget-object v0, Lhwl;->a:Lpcg;

    .line 9
    .line 10
    iput-object v0, p0, Lhwl;->e:Lpcg;

    .line 11
    .line 12
    iget-object v1, p0, Lhwl;->c:Lpcg;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lpcg;->close()V

    .line 16
    .line 17
    iput-object v0, p0, Lhwl;->c:Lpcg;

    .line 18
    .line 19
    iget-object v1, p0, Lhwl;->h:Lpcg;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lpcg;->close()V

    .line 23
    .line 24
    iput-object v0, p0, Lhwl;->h:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhwl;->d:Loyl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lnnc;

    .line 10
    .line 11
    iget-object v1, p0, Lhwl;->b:Loyb;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    iget-object v2, p0, Lhwl;->g:Loyb;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object v3, p0, Lhwl;->f:Lpoe;

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lnnc;->b:Lnnc;

    .line 41
    const/4 v5, 0x1

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lpoe;->a:Lpoe;

    .line 46
    .line 47
    if-eq v3, v1, :cond_0

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    move v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_1
    :goto_1
    sget-object v1, Lnnc;->k:Lnnc;

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lpoe;->a:Lpoe;

    .line 60
    .line 61
    if-eq v3, v1, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    :cond_2
    sget-object v1, Lnnc;->g:Lnnc;

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_3
    :goto_2
    iget-object v0, p0, Lhwl;->j:Loyl;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method public final declared-synchronized e(Loyl;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lhwl;->d:Loyl;

    .line 4
    .line 5
    iget-object v0, p0, Lhwl;->e:Lpcg;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    .line 10
    new-instance v0, Lhuo;

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object v1, p0, Lhwl;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lhwl;->e:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized f(Lpoe;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lhwl;->f:Lpoe;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhwl;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized g(Loyb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lhwl;->g:Loyb;

    .line 4
    .line 5
    iget-object v0, p0, Lhwl;->h:Lpcg;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    .line 10
    new-instance v0, Lhuo;

    .line 11
    const/4 v1, 0x5

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object v1, p0, Lhwl;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lhwl;->h:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized h(Loyb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lhwl;->b:Loyb;

    .line 4
    .line 5
    iget-object v0, p0, Lhwl;->c:Lpcg;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    .line 10
    new-instance v0, Lhuo;

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object v1, p0, Lhwl;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lhwl;->c:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
