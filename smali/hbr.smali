.class public final Lhbr;
.super Lpun;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lpcg;

.field public final d:Lnee;

.field public final e:Lixd;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/Timer;

.field private h:Z

.field private i:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Lixd;Landroid/content/Context;Ljava/util/Timer;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 8
    .line 9
    iput-object p1, p0, Lhbr;->e:Lixd;

    .line 10
    .line 11
    iput-object p2, p0, Lhbr;->f:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lhbr;->g:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance p1, Lnef;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lnef;-><init>()V

    .line 19
    const/4 p3, 0x2

    .line 20
    .line 21
    iput p3, p1, Lnef;->h:I

    .line 22
    .line 23
    .line 24
    const p3, 0x7f1407f0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    iput-object p3, p1, Lnef;->e:Ljava/lang/String;

    .line 31
    const/4 p3, 0x1

    .line 32
    .line 33
    iput-boolean p3, p1, Lnef;->a:Z

    .line 34
    .line 35
    iput-object p2, p1, Lnef;->g:Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lhbr;->d:Lnee;

    .line 42
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhbr;->i:Ljava/util/TimerTask;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "chipTimerTask"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    iget-object v0, p0, Lhbr;->g:Ljava/util/Timer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-boolean v0, p0, Lhbr;->b:Z

    .line 22
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhbr;->c:Lpcg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "notificationChipCloseable"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Lpcg;->close()V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lhbr;->a:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhbr;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lnzj;->Q(F)D

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    cmpg-double p1, v0, v2

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lhbr;->a:Z

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-boolean p1, p0, Lhbr;->b:Z

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    const/4 p1, 0x1

    .line 47
    .line 48
    iput-boolean p1, p0, Lhbr;->b:Z

    .line 49
    .line 50
    new-instance p1, Lhbq;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p0}, Lhbq;-><init>(Lhbr;)V

    .line 54
    .line 55
    iput-object p1, p0, Lhbr;->i:Ljava/util/TimerTask;

    .line 56
    .line 57
    iget-object v0, p0, Lhbr;->g:Ljava/util/Timer;

    .line 58
    .line 59
    const-wide/16 v1, 0x3e8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    :try_start_2
    iget-boolean p1, p0, Lhbr;->b:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lhbr;->q()V

    .line 72
    .line 73
    :cond_3
    iget-boolean p1, p0, Lhbr;->a:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lhbr;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_4
    :goto_0
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lhbr;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhbr;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhbr;->r()V

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lhbr;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lhbr;->q()V

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lhbr;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
