.class public Lhdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljox;
.implements Ljoy;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

.field public final c:Lrtj;

.field public final d:Lmjt;

.field public final e:Lhdm;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lows;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lrtj;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hdj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhdj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;Ljava/util/concurrent/Executor;Lmjt;Lows;Lhog;Lhdm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lhdj;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lhdj;->j:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p1, p0, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 21
    .line 22
    iput-object p2, p0, Lhdj;->f:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p3, p0, Lhdj;->d:Lmjt;

    .line 25
    .line 26
    iput-object p4, p0, Lhdj;->g:Lows;

    .line 27
    .line 28
    new-instance p1, Lhdg;

    .line 29
    const/4 p2, 0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p5, p2}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    iput-object p1, p0, Lhdj;->c:Lrtj;

    .line 35
    .line 36
    new-instance p1, Lhdg;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p5, v1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    iput-object p1, p0, Lhdj;->i:Lrtj;

    .line 42
    .line 43
    iput-object p6, p0, Lhdj;->e:Lhdm;

    .line 44
    return-void
.end method

.method public static a(JJ)J
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    sub-long/2addr p0, p2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdj;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdj;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method final d(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lhdj;->i:Lrtj;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lrtj;->a()Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lhdj;->g:Lows;

    .line 21
    .line 22
    new-instance p2, Lfgu;

    .line 23
    const/4 v1, 0x7

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0, p1, v1}, Lfgu;-><init>(ZLjava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final e(Lpdp;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpdp;->d(Lpdp;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lhdj;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const-string v0, "Fatal error"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lhdj;->d(Ljava/lang/String;Z)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lhdj;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v4

    .line 25
    .line 26
    new-instance v7, Lhdh;

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, v7

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lhdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public final declared-synchronized f(Lpnv;Lpdp;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lpdp;->e(Lpdp;)Z

    .line 5
    move-result p2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lhdj;->j:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v3

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v5

    .line 30
    .line 31
    cmp-long p2, v5, v0

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    sub-long v0, v3, v5

    .line 36
    :cond_0
    move-wide v6, v0

    .line 37
    .line 38
    iget-object p2, p0, Lhdj;->j:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p2, p0, Lhdj;->f:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v8, Lhdi;

    .line 46
    move-object v0, v8

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move v5, p3

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lhdi;-><init>(Lhdj;Lpnv;JZJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    .line 59
    :cond_1
    :try_start_1
    iget-object p1, p0, Lhdj;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const-string p2, "Fatal error"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lhdj;->d(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized g(Lpnv;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lhdj;->j:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lgow;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    iget-object p1, p0, Lhdj;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized h(Lpnv;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lhdj;->j:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lgow;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    iget-object p1, p0, Lhdj;->f:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhbh;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhdj;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
