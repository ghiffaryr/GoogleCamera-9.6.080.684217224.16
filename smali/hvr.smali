.class final Lhvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkqf;


# instance fields
.field final synthetic a:Lhvt;

.field final synthetic b:Lhwx;


# direct methods
.method public constructor <init>(Lhvt;Lhwx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lhvr;->b:Lhwx;

    .line 3
    .line 4
    iput-object p1, p0, Lhvr;->a:Lhvt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhvr;->b:Lhwx;

    .line 3
    .line 4
    iget-object v0, v0, Lhwx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lhvt;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const/16 v2, 0x4f2

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lscw;

    .line 25
    .line 26
    const-string v2, "Using CPU processing on an image having a HardwareBuffer?"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    throw p0

    .line 41
    .line 42
    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lhvr;->a:Lhvt;

    .line 48
    .line 49
    iget-object v4, p0, Lhvr;->b:Lhwx;

    .line 50
    .line 51
    new-instance v7, Lhvs;

    .line 52
    .line 53
    iget v5, v0, Lhvt;->b:I

    .line 54
    .line 55
    iget-wide v2, v0, Lhvt;->d:J

    .line 56
    .line 57
    iget-boolean v6, v0, Lhvt;->e:Z

    .line 58
    move-object v1, v7

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lhvs;-><init>(JLhwx;IZ)V

    .line 62
    .line 63
    new-instance v0, Lsug;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v7}, Lsug;-><init>(Ljava/util/concurrent/Callable;)V

    .line 67
    .line 68
    iget-object p0, p0, Lhvr;->a:Lhvt;

    .line 69
    .line 70
    iget-object p0, p0, Lhvt;->c:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    return-object v0
.end method

.method public final b()Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhvr;->b:Lhwx;

    .line 3
    .line 4
    new-instance v0, Lhwg;

    .line 5
    .line 6
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhwg;-><init>(Lprt;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
