.class public Libr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libn;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Libm;

.field private final c:Lnow;

.field private final d:Ljava/util/Map;

.field private e:Z

.field private f:Libp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ibr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Libr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Libm;Lnow;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Libr;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Libr;->b:Libm;

    .line 13
    .line 14
    iput-object p2, p0, Libr;->c:Lnow;

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Libr;->e:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Libh;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Libr;->d:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p2, Libq;

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Libq;-><init>(Libr;Libh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p2

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized c(Libh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Libr;->d:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Libr;->f:Libp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Libh;->b(Libp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final dz(Llsb;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean p1, p0, Libr;->e:Z

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Libr;->b:Libm;

    .line 7
    .line 8
    iget-object v0, p0, Libr;->c:Lnow;

    .line 9
    .line 10
    new-instance v1, Libp;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Libp;-><init>(Libm;Lnow;)V

    .line 14
    .line 15
    iput-object v1, p0, Libr;->f:Libp;

    .line 16
    monitor-enter p0

    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Libr;->d:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v3, Libl;

    .line 47
    const/4 v4, 0x2

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0, v1, v4}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    .line 57
    :try_start_2
    sget-object v2, Libr;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lscw;

    .line 68
    .line 69
    const/16 v2, 0x541

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lscw;

    .line 76
    .line 77
    const-string v2, "Cannot execute onResourcesAvailable"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lhhf;->Z(Libp;)V

    .line 86
    const/4 p1, 0x0

    .line 87
    .line 88
    iput-boolean p1, p0, Libr;->e:Z

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw p1

    .line 93
    :cond_1
    return-void
.end method
