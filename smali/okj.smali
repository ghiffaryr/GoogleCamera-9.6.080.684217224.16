.class public final Lokj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/os/HandlerThread;

.field public static i:Lokj;


# instance fields
.field public final c:Ljava/util/HashMap;

.field public final d:Landroid/content/Context;

.field public volatile e:Landroid/os/Handler;

.field public final f:Lolq;

.field public final g:J

.field public volatile h:Ljava/util/concurrent/Executor;

.field private final j:Lokl;

.field private final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lokj;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lokj;->c:Ljava/util/HashMap;

    .line 3
    new-instance v0, Lokl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lokl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lokj;->j:Lokl;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lokj;->d:Landroid/content/Context;

    new-instance p1, Lood;

    .line 5
    invoke-direct {p1, p2, v0}, Lood;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lokj;->e:Landroid/os/Handler;

    .line 6
    invoke-static {}, Lolq;->a()Lolq;

    move-result-object p1

    iput-object p1, p0, Lokj;->f:Lolq;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lokj;->k:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lokj;->g:J

    const/4 p1, 0x0

    iput-object p1, p0, Lokj;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loki;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p4}, Loki;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    iget-object p1, p0, Lokj;->c:Ljava/util/HashMap;

    .line 8
    monitor-enter p1

    .line 9
    .line 10
    :try_start_0
    iget-object p2, p0, Lokj;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Lokk;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lokk;->a(Landroid/content/ServiceConnection;)Z

    .line 22
    move-result p4

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    iget-object p4, p2, Lokk;->a:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lokk;->b()Z

    .line 33
    move-result p2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lokj;->e:Landroid/os/Handler;

    .line 38
    const/4 p3, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    iget-object p3, p0, Lokj;->e:Landroid/os/Handler;

    .line 45
    .line 46
    iget-wide v0, p0, Lokj;->k:J

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    :cond_0
    monitor-exit p1

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    iget-object p2, v0, Loki;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string p3, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p3}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    iget-object p2, v0, Loki;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string p3, "Nonexistent connection status for service config: "

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method
