.class public final Lpas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public e:Lrsp;

.field public volatile f:Z

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field private final j:Lsui;

.field private final k:Landroid/os/Handler;

.field private volatile l:Z

.field private m:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroid/os/Handler;Lrsp;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "EncWatch"

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lpas;->j:Lsui;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Lrrx;->a:Lrrx;

    .line 26
    .line 27
    iput-object v0, p0, Lpas;->e:Lrsp;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lpas;->f:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lpas;->l:Z

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lpas;->g:J

    .line 37
    .line 38
    iput-wide v1, p0, Lpas;->h:J

    .line 39
    .line 40
    iput-wide v1, p0, Lpas;->i:J

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p3

    .line 47
    .line 48
    check-cast p3, Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "EncWatcher"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    iput-object p3, p0, Lpas;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lpas;->k:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance p2, Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    iput-object p2, p0, Lpas;->b:Ljava/util/Map;

    .line 66
    .line 67
    new-instance p2, Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    iput-object p2, p0, Lpas;->a:Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result p2

    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    check-cast p2, Lpai;

    .line 89
    .line 90
    iget-object p3, p0, Lpas;->a:Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public static final h(Lpai;I)Lpap;
    .locals 2

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpai;->ordinal()I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lpap;->e:Lpap;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    sget-object p0, Lpap;->a:Lpap;

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_2
    sget-object p0, Lpap;->b:Lpap;

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_3
    invoke-virtual {p0}, Lpai;->ordinal()I

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_6

    .line 33
    .line 34
    if-eq p0, v1, :cond_5

    .line 35
    .line 36
    if-eq p0, v0, :cond_4

    .line 37
    .line 38
    :goto_0
    sget-object p0, Lpap;->m:Lpap;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_4
    sget-object p0, Lpap;->e:Lpap;

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_5
    sget-object p0, Lpap;->c:Lpap;

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_6
    sget-object p0, Lpap;->d:Lpap;

    .line 48
    return-object p0
.end method

.method private final i()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpas;->m:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lpas;->a:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lpas;->j:Lsui;

    .line 19
    .line 20
    new-instance v3, Loyp;

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p0, v1}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x3e8

    .line 31
    .line 32
    .line 33
    invoke-interface/range {v2 .. v8}, Lsui;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, p0, Lpas;->m:Ljava/util/concurrent/Future;

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method


# virtual methods
.method public final a(Lpap;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "Found error: "

    .line 11
    .line 12
    iget-object v2, p0, Lpas;->d:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    iget-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lpap;->d:Lpap;

    .line 25
    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lpas;->a:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v2, Lpai;->a:Lpai;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    iget-object v0, p0, Lpas;->e:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lpas;->k:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v1, Loxj;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v2, v3}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public final b(J)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lpas;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-wide p1, p0, Lpas;->g:J

    .line 8
    .line 9
    iget-object p1, p0, Lpas;->c:Ljava/lang/Object;

    .line 10
    monitor-enter p1

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p0, Lpas;->m:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    iput-object p2, p0, Lpas;->m:Ljava/util/concurrent/Future;

    .line 22
    :cond_1
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final c(J)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "Pause duration is negative: "

    .line 3
    .line 4
    iget-boolean v1, p0, Lpas;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lpas;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    iget-wide v2, p0, Lpas;->g:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lpas;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "Resume without pause"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    iget-wide v2, p0, Lpas;->g:J

    .line 30
    sub-long/2addr p1, v2

    .line 31
    .line 32
    cmp-long v2, p1, v4

    .line 33
    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    iget-wide v2, p0, Lpas;->h:J

    .line 37
    add-long/2addr v2, p1

    .line 38
    .line 39
    iput-wide v2, p0, Lpas;->h:J

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lpas;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v2, p0, Lpas;->h:J

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    :goto_0
    iput-wide v4, p0, Lpas;->g:J

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lpas;->i()V

    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpas;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    iput-boolean v1, p0, Lpas;->f:Z

    .line 11
    .line 12
    iget-object p0, p0, Lpas;->j:Lsui;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lsui;->shutdown()V

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final d(Lpaq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lpas;->e:Lrsp;

    .line 7
    return-void
.end method

.method public final e(Lpai;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpas;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lpas;->a:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    iget-object v1, p0, Lpas;->a:Ljava/util/Map;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lpas;->b:Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lpas;->a:Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    monitor-exit v0

    .line 71
    return-void

    .line 72
    .line 73
    :cond_2
    iget-object p0, p0, Lpas;->d:Ljava/lang/String;

    .line 74
    .line 75
    const-string p2, "Unexpected track was started: "

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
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

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lpas;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 17
    move-result-wide v1

    .line 18
    .line 19
    iput-wide v1, p0, Lpas;->i:J

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lpas;->i()V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(Lpai;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpas;->f:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lpas;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lpas;->a:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lpas;->a:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p0

    .line 30
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method
