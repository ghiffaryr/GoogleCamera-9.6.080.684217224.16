.class public Lggh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgr;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Lfgr;

.field public d:Lfhi;

.field public e:Lfgv;

.field public f:Lpnv;

.field public final g:Ljava/util/HashSet;

.field private final h:Lggg;

.field private final i:Lpdy;

.field private final j:Lpnt;

.field private final k:Landroid/app/admin/DevicePolicyManager;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/Semaphore;

.field private final n:Lfhl;

.field private final o:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ggh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lggh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lggg;Lpdy;Lpnt;Landroidx/wear/ambient/AmbientDelegate;Landroid/app/admin/DevicePolicyManager;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Semaphore;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lggh;->f:Lpnv;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lggh;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Ljhv;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljhv;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iput-object v0, p0, Lggh;->n:Lfhl;

    .line 22
    .line 23
    iput-object p1, p0, Lggh;->b:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p2, p0, Lggh;->h:Lggg;

    .line 26
    .line 27
    iput-object p6, p0, Lggh;->k:Landroid/app/admin/DevicePolicyManager;

    .line 28
    .line 29
    iput-object p5, p0, Lggh;->o:Landroidx/wear/ambient/AmbientDelegate;

    .line 30
    .line 31
    iput-object p3, p0, Lggh;->i:Lpdy;

    .line 32
    .line 33
    iput-object p4, p0, Lggh;->j:Lpnt;

    .line 34
    .line 35
    iput-object p7, p0, Lggh;->l:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object p8, p0, Lggh;->m:Ljava/util/concurrent/Semaphore;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lggg;->a()Lfhi;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    iput-object p3, p0, Lggh;->d:Lfhi;

    .line 44
    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lggh;->c:Lfgr;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    const/4 p3, -0x1

    .line 51
    .line 52
    const-string p4, "GETTING_CAMERA_INFO"

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p3, p4}, Lfgr;->c(ILjava/lang/String;)V

    .line 56
    .line 57
    :cond_0
    new-instance p0, Lfhm;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, p1}, Lfhm;-><init>(Lfhl;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lggg;->c(Lfhm;)V

    .line 64
    return-void
.end method

.method private final l(Lggg;Lpnv;Landroid/os/Handler;Lfgr;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lggh;->k:Landroid/app/admin/DevicePolicyManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lggh;->m:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lpnv;->a()I

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p0, p4}, Lggg;->b(Landroid/os/Handler;ILfgr;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance p0, Lhtl;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lhtl;-><init>()V

    .line 28
    throw p0
    :try_end_0
    .catch Lhtl; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    new-instance p0, Lfzi;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p4, p2, p1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lggh;->m:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lggh;->m:Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lggh;->c:Lfgr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lfgr;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lggh;->m()V

    .line 11
    return-void
.end method

.method public final declared-synchronized b(Lfgv;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lfgv;->a()I

    .line 5
    move-result v0

    .line 6
    .line 7
    iget-object v1, p0, Lggh;->f:Lpnv;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lpnv;->a()I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, -0x1

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    .line 18
    if-ne v1, v0, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lfgv;->g()Lfho;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lfho;->a()I

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    if-eq v3, v4, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lggh;->e:Lfgv;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lfgv;->a()I

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lggh;->k(Z)V

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    .line 45
    iput-object v0, p0, Lggh;->f:Lpnv;

    .line 46
    .line 47
    iput-object p1, p0, Lggh;->e:Lfgv;

    .line 48
    .line 49
    iget-object v0, p0, Lggh;->c:Lfgr;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Lfgr;->b(Lfgv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    .line 58
    :cond_2
    :try_start_1
    iget-object p1, p0, Lggh;->c:Lfgr;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-string v2, "Camera "

    .line 63
    .line 64
    const-string v3, " opened, but in UNOPENED state"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v3}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0, v1}, Lfgr;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_3
    monitor-exit p0

    .line 75
    return-void

    .line 76
    .line 77
    .line 78
    :cond_4
    :try_start_2
    invoke-virtual {p0, v2}, Lggh;->k(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw p1
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lggh;->c:Lfgr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lfgr;->c(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lggh;->m()V

    .line 11
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lggh;->g(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lggh;->c:Lfgr;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lfgr;->d(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lggh;->m()V

    .line 14
    return-void
.end method

.method public final e(Lfgz;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lggh;->c:Lfgr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lfgr;->e(Lfgz;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lggh;->m()V

    .line 11
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lggh;->d:Lfhi;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Lfhi;->a()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final declared-synchronized g(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lggh;->f:Lpnv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpnv;->a()I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lggh;->f:Lpnv;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lpnv;->a()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput-object p1, p0, Lggh;->f:Lpnv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lggh;->f:Lpnv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lggh;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x132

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
    const-string v1, "doRequestCamera: might be interrupted by early release. return"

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
    iget-object v1, p0, Lggh;->o:Landroidx/wear/ambient/AmbientDelegate;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/wear/ambient/AmbientDelegate;->R(Lpnv;)V

    .line 32
    .line 33
    iget-object v1, p0, Lggh;->h:Lggg;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v2, p0, Lggh;->e:Lfgv;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lggh;->b:Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v0, v2, p0}, Lggh;->l(Lggg;Lpnv;Landroid/os/Handler;Lfgr;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2}, Lfgv;->a()I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lpnv;->a()I

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eq v1, v3, :cond_2

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lggh;->k(Z)V

    .line 61
    .line 62
    iget-object v1, p0, Lggh;->h:Lggg;

    .line 63
    .line 64
    iget-object v2, p0, Lggh;->b:Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v0, v2, p0}, Lggh;->l(Lggg;Lpnv;Landroid/os/Handler;Lfgr;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lggh;->b:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v2}, Lfgv;->h()Lfhp;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    new-instance v3, Las;

    .line 77
    .line 78
    const/16 v4, 0xb

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2, v0, p0, v4}, Las;-><init>(Lfgv;Landroid/os/Handler;Lfgr;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v2}, Lfgv;->d()Lfgz;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lfgz;->c()Lfhm;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lggh;->h:Lggg;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lggg;->a()Lfhi;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iput-object v0, p0, Lggh;->d:Lfhi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    throw v0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lggh;->g(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lggh;->e:Lfgv;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lggh;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v0, 0x136

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v0, "releaseCamera: Try to release a not-yet-available camera(%s). Wait till it\'s available"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgv;->a()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    sget-object p0, Lggh;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    const/16 v1, 0x135

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lscw;

    .line 48
    .line 49
    const-string v1, "releaseCamera: Try to release a camera that is not opened. current=%s id=%s"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v1, v0, p1}, Lscw;->w(Ljava/lang/String;II)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lggh;->o:Landroidx/wear/ambient/AmbientDelegate;

    .line 56
    .line 57
    iget-object p0, p0, Lggh;->j:Lpnt;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Lpnt;->c(I)Lpnv;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    iget-object p1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 64
    monitor-enter p1

    .line 65
    .line 66
    :try_start_0
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast v1, Lpnv;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    const/4 p0, 0x0

    .line 78
    .line 79
    iput-object p0, v0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 80
    :cond_2
    monitor-exit p1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method

.method public final synthetic j()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lggh;->f()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lggh;->j:Lpnt;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Lpnt;->c(I)Lpnv;

    .line 13
    move-result-object v1

    .line 14
    monitor-enter p0

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lggh;->f:Lpnv;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lggh;->f:Lpnv;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lpnv;->a()I

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lggh;->i(I)V

    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lggh;->f:Lpnv;

    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iget-object v1, p0, Lggh;->i:Lpdy;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lpdy;->a()V

    .line 44
    .line 45
    iget-object v1, p0, Lggh;->l:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v2, Ldtv;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p0, v0, v3}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :cond_2
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lggh;->h:Lggg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lggg;->d(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lggh;->m()V

    .line 12
    return-void
.end method
