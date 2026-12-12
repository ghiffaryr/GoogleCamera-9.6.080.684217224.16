.class final Lpkp;
.super Lpkr;
.source "PG"


# instance fields
.field private final d:Lsur;

.field private final e:Landroid/hardware/camera2/params/OutputConfiguration;

.field private final f:Lprn;

.field private g:Z


# direct methods
.method public constructor <init>(Lplz;Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lpkr;-><init>(Lplz;Lsuf;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-boolean p1, p0, Lpkp;->g:Z

    .line 12
    .line 13
    iput-object v0, p0, Lpkp;->d:Lsur;

    .line 14
    .line 15
    iput-object p2, p0, Lpkp;->e:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 16
    .line 17
    new-instance p1, Lpnm;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lpnm;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 21
    .line 22
    iput-object p1, p0, Lpkp;->f:Lprn;

    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpkp;->f:Lprn;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final b(Landroid/view/Surface;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpkp;->g:Z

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
    iput-boolean v0, p0, Lpkp;->g:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    .line 13
    iget-object v0, p0, Lpkp;->d:Lsur;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    :try_start_2
    iget-object v0, p0, Lpkp;->e:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 23
    .line 24
    sget-object v1, Lnyr;->a:[I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    :catchall_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    :try_start_4
    iget-object v0, p0, Lpkp;->d:Lsur;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    .line 40
    iget-object p0, p0, Lpkp;->d:Lsur;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_3
    move-exception p1

    .line 46
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 47
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpkp;->b:Lpmk;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "DeferredConfig<"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, ">"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
