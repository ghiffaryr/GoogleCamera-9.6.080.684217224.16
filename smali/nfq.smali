.class public Lnfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpj;
.implements Ljps;
.implements Ljpp;
.implements Ljpr;
.implements Lpcg;
.implements Ljoi;


# static fields
.field private static final b:Lscy;


# instance fields
.field public a:I

.field private final c:Landroid/view/Window;

.field private final d:Loxf;

.field private final e:Ljava/lang/Runnable;

.field private final f:Landroid/content/Intent;

.field private final g:Landroid/os/PowerManager;

.field private final h:Ljdb;

.field private final i:Lpcg;

.field private j:Z

.field private k:Z

.field private l:I

.field private final m:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nfq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnfq;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lows;Landroid/view/Window;Ljdb;Lfdo;Ljava/util/concurrent/ScheduledExecutorService;Lggv;Landroid/content/Intent;Landroid/os/PowerManager;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnfq;->j:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lnfq;->k:Z

    .line 10
    .line 11
    iput v0, p0, Lnfq;->l:I

    .line 12
    .line 13
    iput v0, p0, Lnfq;->a:I

    .line 14
    .line 15
    iput-object p2, p0, Lnfq;->c:Landroid/view/Window;

    .line 16
    .line 17
    iput-object p7, p0, Lnfq;->f:Landroid/content/Intent;

    .line 18
    .line 19
    iput-object p8, p0, Lnfq;->g:Landroid/os/PowerManager;

    .line 20
    .line 21
    iput-object p3, p0, Lnfq;->h:Ljdb;

    .line 22
    .line 23
    iput-object p4, p0, Lnfq;->m:Lfdo;

    .line 24
    .line 25
    new-instance p2, Loxf;

    .line 26
    .line 27
    .line 28
    const-wide/32 p3, 0x1d4c0

    .line 29
    .line 30
    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p5, p3, p4, p7}, Loxf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    .line 34
    .line 35
    iput-object p2, p0, Lnfq;->d:Loxf;

    .line 36
    .line 37
    new-instance p2, Lnfp;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lnfp;-><init>(Lnfq;Lows;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6, p2}, Lggv;->a(Lggu;)Lpcg;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    iput-object p2, p0, Lnfq;->i:Lpcg;

    .line 47
    .line 48
    new-instance p2, Lnam;

    .line 49
    .line 50
    const/16 p3, 0xf

    .line 51
    const/4 p4, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p0, p3, p4}, Lnam;-><init>(Ljava/lang/Object;I[B)V

    .line 55
    .line 56
    new-instance p3, Lmit;

    .line 57
    .line 58
    const/16 p4, 0x11

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, p1, p2, p4}, Lmit;-><init>(Lows;Ljava/lang/Runnable;I)V

    .line 62
    .line 63
    iput-object p3, p0, Lnfq;->e:Ljava/lang/Runnable;

    .line 64
    return-void
.end method

.method private final j(Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "extra_turn_screen_on"

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnfq;->g:Landroid/os/PowerManager;

    .line 14
    .line 15
    .line 16
    const p1, 0x1000000a

    .line 17
    .line 18
    const-string v0, "camera_screen_on"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 29
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnfq;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnfq;->i()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnfq;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnfq;->b:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x138f

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "session closed. will NOT mute ringtone."

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnfq;->m:Lfdo;

    .line 29
    .line 30
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lpdm;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method public final cX()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnfq;->k:Z

    .line 4
    .line 5
    iput v0, p0, Lnfq;->a:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnfq;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnfq;->i()V

    .line 12
    .line 13
    iget-object p0, p0, Lnfq;->m:Lfdo;

    .line 14
    .line 15
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lpdm;->a(I)V

    .line 19
    return-void
.end method

.method public final cY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lnfq;->k:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnfq;->i()V

    .line 7
    .line 8
    iget-object p0, p0, Lnfq;->m:Lfdo;

    .line 9
    .line 10
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lpdm;->a(I)V

    .line 15
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lnfq;->j:Z

    .line 5
    .line 6
    iget-object v0, p0, Lnfq;->i:Lpcg;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final dj()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnfq;->h()V

    .line 4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnfq;->l:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnfq;->h()V

    .line 9
    :cond_0
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnfq;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnfq;->b:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x1390

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "session closed. will NOT restore ringtone."

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnfq;->m:Lfdo;

    .line 29
    .line 30
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 31
    const/4 v1, 0x2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lpdm;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    iput v0, p0, Lnfq;->a:I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lnfq;->m()V

    .line 7
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lnfq;->a:I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lnfq;->m()V

    .line 7
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget v0, p0, Lnfq;->a:I

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lnfq;->l:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnfq;->c:Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lnfq;->a:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lnfq;->l:I

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lnfq;->c:Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lnfq;->d:Loxf;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Loxf;->b()V

    .line 38
    .line 39
    iget v0, p0, Lnfq;->a:I

    .line 40
    const/4 v1, 0x2

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lnfq;->d:Loxf;

    .line 45
    .line 46
    iget-object v1, p0, Lnfq;->e:Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Loxf;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    :cond_2
    iget v0, p0, Lnfq;->a:I

    .line 52
    .line 53
    iput v0, p0, Lnfq;->l:I

    .line 54
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnfq;->h()V

    .line 4
    .line 5
    iget-object v0, p0, Lnfq;->f:Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lnfq;->j(Landroid/content/Intent;)V

    .line 9
    .line 10
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    iget-object p0, p0, Lnfq;->h:Ljdb;

    .line 17
    .line 18
    iget-object v1, p0, Ljdb;->f:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Ljdb;->e:Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnfq;->j(Landroid/content/Intent;)V

    .line 4
    return-void
.end method
