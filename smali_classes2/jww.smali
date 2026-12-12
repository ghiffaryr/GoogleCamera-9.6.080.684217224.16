.class public final Ljww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljvy;

.field private final b:Lrsp;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Ljvy;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljww;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ljww;->d:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iput-boolean v1, p0, Ljww;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ljww;->f:Z

    .line 14
    .line 15
    iput-object p1, p0, Ljww;->a:Ljvy;

    .line 16
    .line 17
    iput-object p2, p0, Ljww;->b:Lrsp;

    .line 18
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljww;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Ljww;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v2

    .line 15
    .line 16
    :goto_1
    iget-boolean v3, p0, Ljww;->d:Z

    .line 17
    .line 18
    if-ne v3, v0, :cond_3

    .line 19
    .line 20
    iget-boolean v3, p0, Ljww;->c:Z

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    return-void

    .line 25
    .line 26
    :cond_3
    :goto_2
    iput-boolean v2, p0, Ljww;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Ljww;->a:Ljvy;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljvy;->j()V

    .line 34
    .line 35
    iget-object v1, p0, Ljww;->b:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Ljww;->b:Lrsp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Libb;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Libb;->b(Z)V

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    iget-object v2, p0, Ljww;->a:Ljvy;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljvy;->j()V

    .line 59
    .line 60
    iget-object v2, p0, Ljww;->b:Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Ljww;->b:Lrsp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    check-cast v2, Libb;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Libb;->b(Z)V

    .line 78
    .line 79
    :cond_5
    :goto_3
    iput-boolean v0, p0, Ljww;->d:Z

    .line 80
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-boolean p1, p0, Ljww;->e:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljww;->c()V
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

.method public final declared-synchronized b(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-boolean p1, p0, Ljww;->f:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljww;->c()V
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
