.class public final Loxz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lpdb;

    invoke-direct {v0}, Lpdb;-><init>()V

    invoke-direct {p0, v0}, Loxz;-><init>(Lpdd;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Loxz;->d:Ljava/lang/Object;

    new-array v0, p1, [J

    iput-object v0, p0, Loxz;->c:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Loxz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxz;->d:Ljava/lang/Object;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Loxz;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_TICK"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_SET"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p1, Lobo;

    .line 14
    invoke-direct {p1, p0}, Lobo;-><init>(Loxz;)V

    iput-object p1, p0, Loxz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lftq;Lfrq;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfsd;

    invoke-direct {v0, p0}, Lfsd;-><init>(Loxz;)V

    iput-object v0, p0, Loxz;->d:Ljava/lang/Object;

    iput-object p1, p0, Loxz;->b:Ljava/lang/Object;

    iput-object p2, p0, Loxz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Llyt;Llyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxz;->d:Ljava/lang/Object;

    iput-object p2, p0, Loxz;->c:Ljava/lang/Object;

    iput-object p3, p0, Loxz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmlw;Lhog;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loxz;->a:Z

    iput-object p1, p0, Loxz;->b:Ljava/lang/Object;

    iput-object p2, p0, Loxz;->d:Ljava/lang/Object;

    iput-object p3, p0, Loxz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnqz;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loxz;->c:Ljava/lang/Object;

    iget-object p1, p1, Lnqz;->f:Landroid/widget/VideoView;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loxz;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Loxz;->a:Z

    new-instance p1, Lnmb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lnmb;-><init>(Loxz;I)V

    iput-object p1, p0, Loxz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loya;Lpck;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loxz;->c:Ljava/lang/Object;

    iput-object p3, p0, Loxz;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Loxz;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    iget-object v0, p1, Loya;->a:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Loxz;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Loxz;->a:Z

    return-void
.end method

.method public constructor <init>(Lpdd;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Loxz;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxz;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loxz;->c:Ljava/lang/Object;

    iput-object p1, p0, Loxz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmt;->by:Lhmm;

    .line 3
    .line 4
    iget-object p0, p0, Loxz;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loxz;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Loxz;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Llyp;->aT:Llzc;

    .line 13
    .line 14
    check-cast p0, Llyt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Loxz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final d(Llxh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Loxz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loxz;->f()Z

    .line 10
    move-result p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Loxz;->e()V

    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loxz;->d:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "#notifyPipelineFinished"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Loxz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    iget-object v1, p0, Loxz;->c:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Llxh;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Llxh;->a()V

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Loxz;->d:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lpdd;->g()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Loxz;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Loxz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loxz;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmlw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmlw;->a()Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lghf;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Loxz;->c:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 21
    return-void
.end method

.method public final declared-synchronized h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Loxz;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
