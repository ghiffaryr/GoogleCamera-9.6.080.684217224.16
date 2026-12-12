.class public Ljus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Object;

.field public final e:Llyt;

.field public volatile f:I

.field public final g:Lhog;

.field public final h:Loxz;

.field private final i:Loyl;

.field private final j:Lijn;

.field private volatile k:Ljvm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jus"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljus;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Loxz;Lhog;Lijn;Llyt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljus;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljus;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljus;->d:Ljava/lang/Object;

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Ljus;->f:I

    .line 28
    .line 29
    iput-object p1, p0, Ljus;->i:Loyl;

    .line 30
    .line 31
    iput-object p2, p0, Ljus;->h:Loxz;

    .line 32
    .line 33
    iput-object p3, p0, Ljus;->g:Lhog;

    .line 34
    .line 35
    iput-object p4, p0, Ljus;->j:Lijn;

    .line 36
    .line 37
    iput-object p5, p0, Ljus;->e:Llyt;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljus;->e()Llkn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljww;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljww;->a(Z)V

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ljus;->h:Loxz;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Loxz;->g()V

    .line 21
    :cond_1
    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljus;->k:Ljvm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljus;->e()Llkn;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, v2, Llkn;->c:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lkpw;

    .line 23
    .line 24
    sget-object v3, Lkpw;->b:Lkpw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lkpw;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Lkpw;->d:Lkpw;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lkpw;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    sget-object v3, Lkpw;->c:Lkpw;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lkpw;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return v1

    .line 50
    .line 51
    :cond_2
    :goto_0
    :try_start_2
    iget-object v2, p0, Ljus;->i:Loyl;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Ljus;->j:Lijn;

    .line 66
    .line 67
    iget-object v2, v2, Lijn;->b:Loyb;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljvm;->d()Z

    .line 83
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    monitor-exit p0

    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_3
    monitor-exit p0

    .line 90
    return v1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    throw v0
.end method

.method public final declared-synchronized c(Ljvm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljus;->k:Ljvm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Ljus;->k:Ljvm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    sget-object p1, Ljus;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const/16 v0, 0xa4a

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lscw;

    .line 24
    .line 25
    const-string v0, "Cannot attach UI controller when already attached!"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized d(Ljvm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljus;->k:Ljvm;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Ljus;->k:Ljvm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    :try_start_1
    sget-object p1, Ljus;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const/16 v0, 0xa4c

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lscw;

    .line 25
    .line 26
    const-string v0, "Cannot detach UI controller. Values mismatch."

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1
.end method

.method public final e()Llkn;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljus;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljus;->b:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljus;->b:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Llkn;

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
