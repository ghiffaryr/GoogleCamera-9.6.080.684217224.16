.class final Lkin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgm;


# instance fields
.field final synthetic a:Lkio;

.field private final b:Lkgm;

.field private c:Z


# direct methods
.method public constructor <init>(Lkio;Lkgm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkin;->a:Lkio;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lkin;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lkin;->b:Lkgm;

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lkin;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lkin;->b:Lkgm;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Lkgm;->a(Lprt;)Z

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lkio;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const/16 v2, 0xba4

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lscw;

    .line 28
    .line 29
    const-string v2, "Attempting to enqueue image on closed sink!"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    .line 38
    :try_start_1
    sget-object v2, Lkio;->a:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lscw;

    .line 49
    .line 50
    const/16 v2, 0xba5

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lscw;

    .line 57
    .line 58
    const-string v2, "Could not encode out image"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lprt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    monitor-exit p0

    .line 66
    return v0

    .line 67
    .line 68
    .line 69
    :goto_1
    :try_start_3
    invoke-interface {p1}, Lprt;->close()V

    .line 70
    throw v0

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkin;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkin;->b:Lkgm;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lkgm;->close()V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lkin;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lkin;->a:Lkio;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkio;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
