.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Leaz;
.source "PG"

# interfaces
.implements Letc;


# instance fields
.field private a:Lete;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "SystemAlarmService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leaz;-><init>()V

    .line 4
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lete;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lete;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a:Lete;

    .line 8
    .line 9
    iget-object v1, v0, Lete;->i:Letc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Leqh;->b()V

    .line 15
    .line 16
    sget-object p0, Lete;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "A completion listener for SystemAlarmDispatcher already exists."

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iput-object p0, v0, Lete;->i:Letc;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Leqh;->b()V

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    sget-object v2, Lewx;->a:Lewx;

    .line 14
    monitor-enter v2

    .line 15
    .line 16
    :try_start_0
    sget-object v3, Lewx;->b:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Landroid/os/PowerManager$WakeLock;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-ne v3, v0, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Leqh;->b()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    const-string v3, "WakeLock held for "

    .line 70
    .line 71
    sget-object v4, Leww;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->stopSelf()V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2

    .line 86
    throw p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Leaz;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b()V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Z

    .line 10
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Leaz;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a:Lete;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lete;->b()V

    .line 12
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Leaz;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Leqh;->b()V

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a:Lete;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lete;->b()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b()V

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    iput-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Z

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a:Lete;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lete;->d(Landroid/content/Intent;I)V

    .line 29
    :cond_1
    const/4 p0, 0x3

    .line 30
    return p0
.end method
