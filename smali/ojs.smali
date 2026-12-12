.class public final Lojs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lojw;

.field private final b:I


# direct methods
.method public constructor <init>(Lojw;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojs;->a:Lojw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lojs;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lojs;->a:Lojw;

    .line 5
    .line 6
    iget-object p1, p0, Lojw;->d:Ljava/lang/Object;

    .line 7
    monitor-enter p1

    .line 8
    .line 9
    :try_start_0
    iget p2, p0, Lojw;->h:I

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 p1, 0x3

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Lojw;->l:Z

    .line 17
    const/4 p1, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x4

    .line 20
    .line 21
    :goto_0
    iget-object p2, p0, Lojw;->c:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object p0, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    move-result p0

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, p0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lojs;->a:Lojw;

    .line 43
    .line 44
    iget-object p1, p1, Lojw;->e:Ljava/lang/Object;

    .line 45
    monitor-enter p1

    .line 46
    .line 47
    :try_start_2
    iget-object v0, p0, Lojs;->a:Lojw;

    .line 48
    .line 49
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    instance-of v2, v1, Lokt;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v1, Lokt;

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    new-instance v1, Lokt;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p2}, Lokt;-><init>(Landroid/os/IBinder;)V

    .line 68
    .line 69
    :goto_1
    iput-object v1, v0, Lojw;->o:Lokt;

    .line 70
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    iget-object p1, p0, Lojs;->a:Lojw;

    .line 73
    const/4 p2, 0x0

    .line 74
    .line 75
    iget p0, p0, Lojs;->b:I

    .line 76
    const/4 v0, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, p2, p0}, Lojw;->y(ILandroid/os/Bundle;I)V

    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lojs;->a:Lojw;

    .line 3
    .line 4
    iget-object p1, p1, Lojw;->e:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lojs;->a:Lojw;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-object v1, v0, Lojw;->o:Lokt;

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p1, p0, Lojs;->a:Lojw;

    .line 14
    .line 15
    iget p0, p0, Lojs;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Lojw;->c:Landroid/os/Handler;

    .line 18
    const/4 v0, 0x6

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method
