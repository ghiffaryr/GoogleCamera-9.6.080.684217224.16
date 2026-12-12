.class final Lrnn;
.super Lrnj;
.source "PG"


# instance fields
.field final synthetic a:Lrns;


# direct methods
.method public constructor <init>(Lrns;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrnn;->a:Lrns;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrnj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrnn;->a:Lrns;

    .line 3
    .line 4
    iget-object v0, v0, Lrns;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lrnn;->a:Lrns;

    .line 8
    .line 9
    iget-object v1, v1, Lrns;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lrnn;->a:Lrns;

    .line 18
    .line 19
    iget-object v1, v1, Lrns;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lrnn;->a:Lrns;

    .line 30
    .line 31
    iget-object v2, v1, Lrns;->l:Landroid/os/IInterface;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lrns;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, v1, Lrns;->k:Landroid/content/ServiceConnection;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 41
    .line 42
    iget-object v1, p0, Lrnn;->a:Lrns;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lrns;->d(Lrns;)V

    .line 46
    .line 47
    iget-object v1, p0, Lrnn;->a:Lrns;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    iput-object v2, v1, Lrns;->l:Landroid/os/IInterface;

    .line 51
    .line 52
    iput-object v2, v1, Lrns;->k:Landroid/content/ServiceConnection;

    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lrnn;->a:Lrns;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrns;->b()V

    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method
