.class public final Lhwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrk;
.implements Lpcg;


# static fields
.field private static final d:Lscy;


# instance fields
.field public final a:Loyb;

.field public final b:Ljava/lang/Object;

.field public c:J

.field private final e:Ljava/util/concurrent/Executor;

.field private f:I

.field private g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hwt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhwt;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhwt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lhwt;->c:J

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput v0, p0, Lhwt;->f:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lhwt;->g:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lhwt;->a:Loyb;

    .line 27
    .line 28
    iput-object p1, p0, Lhwt;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance p2, Lhsv;

    .line 31
    const/4 v0, 0x7

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p0, v0}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lprt;)Lnrj;
    .locals 8

    .line 1
    .line 2
    iget-object v4, p0, Lhwt;->g:Ljava/util/List;

    .line 3
    .line 4
    iget p2, p0, Lhwt;->f:I

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    if-gt p2, v0, :cond_4

    .line 8
    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result p2

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lhwt;->b:Ljava/lang/Object;

    .line 17
    monitor-enter p2

    .line 18
    .line 19
    :try_start_0
    iget-wide v0, p0, Lhwt;->c:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lnrj;->b:Lnrj;

    .line 28
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_1
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 33
    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    :try_start_2
    new-instance v7, Lllg;

    .line 36
    const/4 v5, 0x1

    .line 37
    move-object v0, v7

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, v6

    .line 40
    move-object v3, p1

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lllg;-><init>(Lhwt;Landroid/hardware/HardwareBuffer;Lprt;Ljava/util/List;I)V

    .line 44
    .line 45
    new-instance p1, Lsug;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v7}, Lsug;-><init>(Ljava/util/concurrent/Callable;)V

    .line 49
    .line 50
    iget-object p0, p0, Lhwt;->e:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lsug;->get()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lnrj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :cond_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    .line 76
    .line 77
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    :cond_3
    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 79
    :catch_0
    move-exception p0

    .line 80
    .line 81
    :try_start_7
    sget-object p1, Lhwt;->d:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lscw;

    .line 92
    .line 93
    const/16 p1, 0x4f5

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Lscw;

    .line 100
    .line 101
    const-string p1, "Failed to apply live face retouch"

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    sget-object p0, Lnrj;->b:Lnrj;

    .line 107
    monitor-exit p2

    .line 108
    return-object p0

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 111
    throw p0

    .line 112
    .line 113
    :cond_4
    :goto_1
    sget-object p0, Lnrj;->b:Lnrj;

    .line 114
    return-object p0
.end method

.method public final b(Lpgc;Lphf;Lpgc;)Lnrj;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lhwt;->f:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lhwt;->f:I

    .line 13
    .line 14
    sget-object v0, Lhwt;->d:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const/16 v1, 0x4f6

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lscw;

    .line 27
    .line 28
    iget v1, p0, Lhwt;->f:I

    .line 29
    .line 30
    const-string v2, "Using previous faceMetadata: metadata missed for %d consecutive frames."

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    .line 37
    iput v1, p0, Lhwt;->f:I

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lhss;->c(Lprl;)Lrxy;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lhwt;->g:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p1, p2}, Lpgc;->e(Lphf;)Lprt;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {p3, p2}, Lpgc;->e(Lphf;)Lprt;

    .line 51
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lhwt;->a(Lprt;Lprt;)Lnrj;

    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {p2}, Lprt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lprt;->close()V

    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-interface {p2}, Lprt;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p2

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    :cond_1
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    .line 86
    :try_start_5
    invoke-interface {p1}, Lprt;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    goto :goto_2

    .line 88
    :catchall_3
    move-exception p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    :cond_2
    :goto_2
    throw p0
.end method

.method public final c()Lnrl;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnrl;->c:Lnrl;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhwt;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-wide v1, p0, Lhwt;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v1, v2}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->releaseRetoucher(J)V

    .line 17
    .line 18
    iput-wide v3, p0, Lhwt;->c:J

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final synthetic d()Lqhr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->m(Lnrk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhwt;->a:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object v0, Llyb;->a:Llyb;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final synthetic t(Lqis;Lqjq;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnzj;->n()Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
