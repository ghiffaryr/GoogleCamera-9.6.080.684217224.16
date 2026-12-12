.class public final Lkqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lkxd;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/Queue;

.field private d:I

.field private final e:Loxt;

.field private volatile f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkqi;->b:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lkqi;->f:Z

    .line 14
    .line 15
    iput p1, p0, Lkqi;->d:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedList;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Lkqi;->c:Ljava/util/Queue;

    .line 23
    .line 24
    new-instance p1, Lkxd;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lkxd;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Lkqi;->a:Lkxd;

    .line 30
    .line 31
    new-instance p1, Loxt;

    .line 32
    .line 33
    iget v0, p0, Lkqi;->d:I

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    iput-object p1, p0, Lkqi;->e:Loxt;

    .line 43
    return-void
.end method

.method private final c(Lkqf;Lkxb;Lsur;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lkqf;->a()Lsuf;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lkqg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p3, p2}, Lkqg;-><init>(Lkqi;Lsur;Lkxb;)V

    .line 10
    .line 11
    sget-object p0, Lsta;->a:Lsta;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkqf;)Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lkqi;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lkqf;->b()Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lsur;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lsur;-><init>()V

    .line 15
    .line 16
    iget-object v1, p0, Lkqi;->a:Lkxd;

    .line 17
    .line 18
    iget-object v2, v1, Lkxd;->a:Ljava/lang/Object;

    .line 19
    monitor-enter v2

    .line 20
    .line 21
    :try_start_0
    iget-object v3, v1, Loxt;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 37
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    new-instance v2, Lkxc;

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v3}, Lkxc;-><init>(Lkxd;I)V

    .line 44
    .line 45
    iget-object v1, p0, Lkqi;->b:Ljava/lang/Object;

    .line 46
    monitor-enter v1

    .line 47
    .line 48
    :try_start_1
    iget v3, p0, Lkqi;->d:I

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lkqi;->c:Ljava/util/Queue;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 60
    .line 61
    iget v3, p0, Lkqi;->d:I

    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    iput v3, p0, Lkqi;->d:I

    .line 66
    .line 67
    iget-object v4, p0, Lkqi;->e:Loxt;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 75
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v2, v0}, Lkqi;->c(Lkqf;Lkxb;Lsur;)V

    .line 79
    return-object v0

    .line 80
    .line 81
    :cond_1
    :try_start_2
    iget-object p0, p0, Lkqi;->c:Ljava/util/Queue;

    .line 82
    .line 83
    new-instance v3, Lkqh;

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, p1, v2, v0}, Lkqh;-><init>(Lkqf;Lkxb;Lsur;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 90
    monitor-exit v1

    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkqi;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkqi;->c:Ljava/util/Queue;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lkqh;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lkqi;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Lkqi;->d:I

    .line 20
    .line 21
    iget-object p0, p0, Lkqi;->e:Loxt;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iget-object v0, v1, Lkqh;->a:Lkqf;

    .line 34
    .line 35
    iget-object v2, v1, Lkqh;->c:Lsur;

    .line 36
    .line 37
    iget-object v1, v1, Lkqh;->b:Lkxb;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2}, Lkqi;->c(Lkqf;Lkxb;Lsur;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lkqi;->f:Z

    .line 4
    return-void
.end method
