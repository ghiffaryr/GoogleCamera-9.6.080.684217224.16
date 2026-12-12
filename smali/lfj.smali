.class public Llfj;
.super Lpun;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Llfh;

.field b:Z

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lkcn;

.field private final f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lfj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llfj;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llfh;Lkcn;ZLjava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    iput-object v0, p0, Llfj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Llfj;->b:Z

    .line 17
    .line 18
    iput-object p1, p0, Llfj;->a:Llfh;

    .line 19
    .line 20
    iput-boolean p3, p0, Llfj;->f:Z

    .line 21
    .line 22
    iput-object p2, p0, Llfj;->e:Lkcn;

    .line 23
    .line 24
    iput-object p4, p0, Llfj;->d:Ljava/util/concurrent/Executor;

    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Llfj;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Llfj;->c:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const/16 v0, 0xe18

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lscw;

    .line 20
    .line 21
    const-string v0, "Camera update after close, ignoring."

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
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
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p0, Llfj;->f:Z

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Llfj;->e:Lkcn;

    .line 42
    .line 43
    new-instance v3, Lhce;

    .line 44
    const/4 v4, 0x5

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, p1, v0, v4, v2}, Lhce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    iget-object p1, v1, Lkcn;->a:Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p1, v2

    .line 62
    .line 63
    :goto_0
    if-nez p1, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v0, p1

    .line 66
    .line 67
    :goto_1
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Llfj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    :try_start_2
    iget-object p1, p0, Llfj;->d:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance v1, Llcb;

    .line 84
    const/4 v3, 0x6

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p0, v0, v3, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    .line 95
    :try_start_3
    sget-object v0, Llfj;->c:Lscy;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const-string v1, "Update operation couldn\'t be completed."

    .line 102
    .line 103
    const/16 v2, 0xe17

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_3
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Llfj;->b:Z

    .line 4
    return-void
.end method
