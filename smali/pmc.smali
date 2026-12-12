.class final Lpmc;
.super Lprq;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:Lpme;

.field private final c:J


# direct methods
.method public constructor <init>(Lpme;Lprt;Lpgg;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lpmc;->b:Lpme;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lprq;-><init>(Lprt;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lpmc;->a:Z

    .line 9
    .line 10
    iget-object v0, p1, Lpme;->j:Lnao;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lprt;->c()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lprt;->b()I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lprt;->a()I

    .line 22
    move-result p2

    .line 23
    .line 24
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lpjz;

    .line 27
    .line 28
    iget-object v0, v0, Lpjz;->i:Ltli;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ltli;->f([Ljava/lang/Object;)V

    .line 48
    .line 49
    iget-object p1, p1, Lpme;->f:Lpdh;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lpdh;->b()V

    .line 53
    .line 54
    iget-wide p1, p3, Lpgg;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Lpmc;->c:J

    .line 57
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmc;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lpmc;->a:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object v0, p0, Lpmc;->b:Lpme;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lprq;->c()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lprq;->b()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lprq;->a()I

    .line 25
    move-result v3

    .line 26
    .line 27
    iget-object v0, v0, Lpme;->j:Lnao;

    .line 28
    .line 29
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpjz;

    .line 32
    .line 33
    iget-object v0, v0, Lpjz;->j:Ltli;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ltli;->f([Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object v0, p0, Lpmc;->b:Lpme;

    .line 55
    .line 56
    iget-object v0, v0, Lpme;->f:Lpdh;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lpdh;->a()V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lprq;->close()V

    .line 63
    .line 64
    iget-object p0, p0, Lpmc;->b:Lpme;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lpme;->b()V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lpmc;->c:J

    .line 3
    return-wide v0
.end method
