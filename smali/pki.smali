.class public final Lpki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdx;
.implements Lpcg;


# instance fields
.field public final a:Lowq;

.field private final b:Lpkl;

.field private final c:Lpnv;

.field private final d:Landroid/os/Handler;

.field private final e:Lpdd;

.field private final f:Lpcs;

.field private g:Lpkm;

.field private h:Lprf;

.field private i:Z


# direct methods
.method public constructor <init>(Lpnv;Lpkm;Lpkl;Landroid/os/Handler;Lpdd;Lpcs;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpki;->h:Lprf;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lpki;->i:Z

    .line 10
    .line 11
    iput-object p1, p0, Lpki;->c:Lpnv;

    .line 12
    .line 13
    iput-object p2, p0, Lpki;->g:Lpkm;

    .line 14
    .line 15
    iput-object p3, p0, Lpki;->b:Lpkl;

    .line 16
    .line 17
    iput-object p4, p0, Lpki;->d:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p5, p0, Lpki;->e:Lpdd;

    .line 20
    .line 21
    new-instance p1, Lowq;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lowq;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Lpki;->a:Lowq;

    .line 27
    .line 28
    const-string p1, "CameraDeviceState"

    .line 29
    .line 30
    .line 31
    invoke-interface {p6, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lpki;->f:Lpcs;

    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpki;->i:Z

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
    iput-boolean v0, p0, Lpki;->i:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object v0, p0, Lpki;->f:Lpcs;

    .line 14
    .line 15
    iget-object v1, p0, Lpki;->c:Lpnv;

    .line 16
    .line 17
    iget-object v2, p0, Lpki;->g:Lpkm;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "Camera device "

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v1, v1, Lpnv;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, " closed for "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpki;->close()V

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpki;->i:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    iput-boolean v1, p0, Lpki;->i:Z

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpki;->f:Lpcs;

    .line 12
    .line 13
    iget-object v1, p0, Lpki;->c:Lpnv;

    .line 14
    .line 15
    iget-object v2, p0, Lpki;->g:Lpkm;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Camera device "

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v1, v1, Lpnv;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, " disconnected for "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lpki;->close()V

    .line 50
    :cond_0
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final c(Lpdp;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpki;->i:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    iput-boolean v1, p0, Lpki;->i:Z

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpki;->f:Lpcs;

    .line 12
    .line 13
    iget-object v1, p0, Lpki;->c:Lpnv;

    .line 14
    .line 15
    iget p1, p1, Lpdp;->u:I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Camera device "

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v1, v1, Lpnv;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, " error "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p1, "\n"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpki;->close()V

    .line 58
    :cond_0
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lpki;->i:Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    iget-object v0, p0, Lpki;->e:Lpdd;

    .line 8
    .line 9
    const-string v1, "cameraDeviceState#close"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v0, p0, Lpki;->g:Lpkm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lpkm;->h()V

    .line 18
    .line 19
    iget-object v0, p0, Lpki;->a:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lowq;->close()V

    .line 23
    .line 24
    iget-object p0, p0, Lpki;->e:Lpdd;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lpdd;->g()V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final d(Lprf;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "Camera "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpki;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lpki;->e:Lpdd;

    .line 10
    .line 11
    const-string v3, "CameraDevice#onOpened"

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v2, p0, Lpki;->f:Lpcs;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lprf;->b()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget-object v4, p0, Lpki;->g:Lpkm;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, " opened. Creating "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v0, p0, Lpki;->h:Lprf;

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v2

    .line 58
    .line 59
    :goto_0
    const-string v3, "onOpened was invoked more than once!"

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v2}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    iput-object p1, p0, Lpki;->h:Lprf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    :try_start_1
    iget-object v0, p0, Lpki;->b:Lpkl;

    .line 69
    .line 70
    iget-object v2, p0, Lpki;->g:Lpkm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lpkm;->a()Lowq;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iget-object v4, p0, Lpki;->d:Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1, v2, v3, v4}, Lpkl;->e(Lprf;Lpkm;Lowq;Landroid/os/Handler;)V

    .line 80
    .line 81
    iget-object v0, p0, Lpki;->g:Lpkm;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lpkm;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    :try_start_2
    iget-object v0, p0, Lpki;->e:Lpdd;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Lpdd;->g()V

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    .line 93
    iget-object v0, p0, Lpki;->e:Lpdd;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Lpdd;->g()V

    .line 97
    throw p1

    .line 98
    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lprf;->close()V

    .line 104
    :cond_2
    return-void

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    throw p1
.end method

.method public final declared-synchronized e(Lpkm;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "Closing "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpki;->g:Lpkm;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, " and configuring "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Lpki;->f:Lpcs;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v0, p0, Lpki;->g:Lpkm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpkm;->b()V

    .line 44
    .line 45
    iput-object p1, p0, Lpki;->g:Lpkm;

    .line 46
    .line 47
    iget-object v0, p0, Lpki;->h:Lprf;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lpki;->f:Lpcs;

    .line 52
    .line 53
    const-string v0, "CameraDevice is not open yet. Waiting for onOpened."

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    .line 60
    :cond_0
    :try_start_1
    iget-object v1, p0, Lpki;->b:Lpkl;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lpkm;->a()Lowq;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    iget-object v3, p0, Lpki;->d:Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0, p1, v2, v3}, Lpkl;->e(Lprf;Lpkm;Lowq;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lpkm;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1
.end method
