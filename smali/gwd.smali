.class public final Lgwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvy;


# instance fields
.field private final a:Lgvy;

.field private b:Z

.field private final c:Ljava/lang/Object;

.field private d:I


# direct methods
.method public constructor <init>(Lgvy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lgwd;->d:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lgwd;->b:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lgwd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lgwd;->a:Lgvy;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Llxm;)Lsuf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lgwd;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lgwd;->d:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "has been closed."

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v3, 0x3

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "there is already a snapshot request in flight."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v2, v5

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 47
    .line 48
    iput v3, p0, Lgwd;->d:I

    .line 49
    .line 50
    iget-object v1, p0, Lgwd;->a:Lgvy;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1}, Lgvy;->a(Llxm;)Lsuf;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    new-instance v1, Lgwc;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v5}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    sget-object p0, Lsta;->a:Lsta;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    monitor-exit v0

    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public final b(Lpoe;Lpce;)Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgwd;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lgwd;->d:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "has been closed."

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v3, 0x3

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "there is already a snapshot request in flight."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 47
    .line 48
    iput v3, p0, Lgwd;->d:I

    .line 49
    .line 50
    iget-object v1, p0, Lgwd;->a:Lgvy;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1, p2}, Lgvy;->b(Lpoe;Lpce;)Lsuf;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    new-instance p2, Lgwc;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p0, v2}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    sget-object p0, Lsta;->a:Lsta;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    monitor-exit v0

    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgwd;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lgwd;->d:I

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iput v2, p0, Lgwd;->d:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lgwd;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgwd;->close()V

    .line 20
    :cond_1
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgwd;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lgwd;->d:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x3

    .line 12
    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    iput-boolean v2, p0, Lgwd;->b:Z

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lgwd;->a:Lgvy;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lgvy;->close()V

    .line 23
    .line 24
    iput v2, p0, Lgwd;->d:I

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    iput-boolean v1, p0, Lgwd;->b:Z

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method
