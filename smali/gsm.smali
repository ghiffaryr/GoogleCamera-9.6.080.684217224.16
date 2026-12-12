.class public final Lgsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Handler;

.field private c:Lowp;

.field private d:Z

.field private final e:Ljava/lang/Object;

.field private final f:Lgvf;


# direct methods
.method public constructor <init>(Lgvf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lgsm;->d:Z

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lgsm;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lgsm;->f:Lgvf;

    .line 16
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgsm;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgsm;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v2, "CamcorderCameraHandler"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    iput-object v1, p0, Lgsm;->a:Landroid/os/HandlerThread;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 22
    .line 23
    iget-object v1, p0, Lgsm;->a:Landroid/os/HandlerThread;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v2, Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    iput-object v2, p0, Lgsm;->b:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lowp;

    .line 37
    .line 38
    iget-object v2, p0, Lgsm;->b:Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 42
    .line 43
    iput-object v1, p0, Lgsm;->c:Lowp;

    .line 44
    .line 45
    iget-object v1, p0, Lgsm;->f:Lgvf;

    .line 46
    .line 47
    sget-object v2, Lgss;->b:Lgss;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    iput-boolean v1, p0, Lgsm;->d:Z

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


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgsm;->c()V

    .line 4
    .line 5
    iget-object p0, p0, Lgsm;->b:Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final b()Lowp;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgsm;->c()V

    .line 4
    .line 5
    iget-object p0, p0, Lgsm;->c:Lowp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgsm;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgsm;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lgsm;->a:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    .line 19
    iput-object v1, p0, Lgsm;->a:Landroid/os/HandlerThread;

    .line 20
    .line 21
    iput-object v1, p0, Lgsm;->b:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object v1, p0, Lgsm;->c:Lowp;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-boolean v1, p0, Lgsm;->d:Z

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method
