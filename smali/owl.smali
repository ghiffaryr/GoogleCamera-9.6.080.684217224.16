.class public final Lowl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lpcg;

.field public b:I

.field public final c:Loxg;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Runnable;

.field public f:Z


# direct methods
.method public constructor <init>(Lpcg;)V
    .locals 2

    .line 2
    new-instance v0, Lstb;

    invoke-direct {v0}, Lstb;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lowl;-><init>(Lpcg;Ljava/util/concurrent/Executor;Loxg;)V

    return-void
.end method

.method public constructor <init>(Lpcg;Ljava/util/concurrent/Executor;Loxg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lowl;->f:Z

    iput-object p1, p0, Lowl;->a:Lpcg;

    iput-object p3, p0, Lowl;->c:Loxg;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowl;->d:Ljava/lang/Object;

    iput v0, p0, Lowl;->b:I

    new-instance p1, Lerm;

    new-instance p3, Lodf;

    const/16 v0, 0xb

    invoke-direct {p3, p0, v0}, Lodf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p3, p2, v0, v1}, Lerm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iput-object p1, p0, Lowl;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lowl;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lowl;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lowl;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lowl;->b:I

    .line 17
    .line 18
    iget-object v1, p0, Lowl;->c:Loxg;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Loxg;->a()V

    .line 24
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    new-instance v0, Lowk;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lowk;-><init>(Lowl;I)V

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lowl;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lowl;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lowl;->f:Z

    .line 13
    .line 14
    iget-object v1, p0, Lowl;->c:Loxg;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Loxg;->a()V

    .line 20
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p0, p0, Lowl;->a:Lpcg;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lpcg;->close()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method
