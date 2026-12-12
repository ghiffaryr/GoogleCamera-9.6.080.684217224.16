.class public Lsgg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static A(Lcom/google/googlex/gcam/ShotMetadata;Lsxk;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p1, Lsxk;->j:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->SetThermalState(JLcom/google/googlex/gcam/ShotMetadata;I)V

    .line 10
    return-void
.end method

.method public static B(Lsxx;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsxx;->k:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsRgb8(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static C(Lcom/google/googlex/gcam/FrameMetadata;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 5
    move-result-wide v3

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    move-object v5, p0

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ApplySensorBinning__SWIG_0(IZZJLcom/google/googlex/gcam/FrameMetadata;)V

    .line 12
    return-void
.end method

.method public static D(Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FlipHdrGainMapHorizontal(JLcom/google/googlex/gcam/ShotMetadata;)Z

    .line 8
    return-void
.end method

.method public static E(Lcom/google/googlex/gcam/ShotMetadata;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->RotateShotMetadata__SWIG_1(JLcom/google/googlex/gcam/ShotMetadata;I)Z

    .line 8
    return-void
.end method

.method public static varargs F([Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    .line 4
    const-string v1, "ConsentVerifierLibraryThread-%d"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static G(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    :cond_0
    return-void
.end method

.method public static H(Ljava/util/concurrent/ExecutorService;)Lsuh;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lsuh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lsuh;

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsum;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lsum;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lsuj;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lsuj;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 25
    :goto_0
    move-object p0, v0

    .line 26
    :goto_1
    return-object p0
.end method

.method public static I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lsui;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lsui;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lsum;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lsum;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static J(Ljava/util/concurrent/Executor;Lssh;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lsta;->a:Lsta;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lqdu;

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lqdu;-><init>(Ljava/util/concurrent/Executor;Lssh;I)V

    .line 15
    return-object v0
.end method

.method public static K(Ljava/lang/Iterable;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lssv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->i(Ljava/lang/Iterable;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lssv;-><init>(Lrxn;Z)V

    .line 11
    return-object v0
.end method

.method public static varargs L([Lsuf;)Lsuf;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lssv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lssv;-><init>(Lrxn;Z)V

    .line 11
    return-object v0
.end method

.method public static M()Lsuf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lstz;->a:Lstz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lstz;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lstz;-><init>()V

    .line 11
    return-object v0
.end method

.method public static N(Ljava/lang/Throwable;)Lsuf;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lsua;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsua;-><init>(Ljava/lang/Throwable;)V

    .line 9
    return-object v0
.end method

.method public static O(Ljava/lang/Object;)Lsuf;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lsub;->a:Lsuf;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lsub;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lsub;-><init>(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static P(Lsuf;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lsuf;->isDone()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lstx;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lstx;-><init>(Lsuf;)V

    .line 13
    .line 14
    sget-object v1, Lsta;->a:Lsta;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    return-object v0
.end method

.method public static Q(Lsst;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsuy;-><init>(Lsst;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, v0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance p1, Lqxa;

    .line 12
    .line 13
    const/16 p2, 0x11

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    sget-object p0, Lsta;->a:Lsta;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 22
    return-object v0
.end method

.method public static R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lsuy;->g(Ljava/lang/Runnable;Ljava/lang/Object;)Lsuy;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-object p0
.end method

.method public static S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsuy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-object v0
.end method

.method public static T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsuy;-><init>(Lsst;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-object v0
.end method

.method public static U(Ljava/lang/Iterable;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lssv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->i(Ljava/lang/Iterable;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lssv;-><init>(Lrxn;Z)V

    .line 11
    return-object v0
.end method

.method public static V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lsuf;->isDone()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lsuv;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lsuv;-><init>(Lsuf;)V

    .line 13
    .line 14
    new-instance v1, Lsut;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0}, Lsut;-><init>(Lsuv;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, v0, Lsuv;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    sget-object p1, Lsta;->a:Lsta;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    return-object v0
.end method

.method public static W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "Future was expected to be done: %s"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static X(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/Error;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lstc;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Error;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lstc;-><init>(Ljava/lang/Error;)V

    .line 25
    throw v0

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lsuz;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Lsuz;-><init>(Ljava/lang/Throwable;)V

    .line 31
    throw v0
.end method

.method public static Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lstt;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lstt;-><init>(Ljava/util/concurrent/Future;Lstr;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    return-void
.end method

.method public static Z(Lsuf;Ljava/util/concurrent/Future;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lssh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lssh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lssh;->o(Ljava/util/concurrent/Future;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lsuf;->isCancelled()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    :cond_1
    return-void
.end method

.method public static aa(B)I
    .locals 0

    .line 1
    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 3
    return p0
.end method

.method public static ab(Ljava/lang/Iterable;)Lkji;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkji;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrxy;->i(Ljava/lang/Iterable;)Lrxy;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lkji;-><init>(ZLrxy;)V

    .line 11
    return-object v0
.end method

.method public static varargs ac([Lsuf;)Lkji;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lkji;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lkji;-><init>(ZLrxy;)V

    .line 11
    return-object v0
.end method

.method public static ad(Ljava/lang/Iterable;)Lkji;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkji;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrxy;->i(Ljava/lang/Iterable;)Lrxy;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lkji;-><init>(ZLrxy;)V

    .line 11
    return-object v0
.end method

.method public static varargs ae([Lsuf;)Lkji;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lkji;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lkji;-><init>(ZLrxy;)V

    .line 11
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-le v0, v1, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    .line 21
    :goto_0
    if-ltz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v3

    .line 26
    .line 27
    const/16 v4, 0x2e

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x24

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    move v2, v0

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static e(Ljava/util/logging/Level;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 4
    move-result p0

    .line 5
    .line 6
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-lt p0, v0, :cond_0

    .line 13
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-lt p0, v0, :cond_1

    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    .line 26
    :cond_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-lt p0, v0, :cond_2

    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    .line 36
    :cond_2
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 40
    move-result v0

    .line 41
    .line 42
    if-lt p0, v0, :cond_3

    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x2

    .line 46
    return p0
.end method

.method public static synthetic f(ILsdg;Ljava/lang/StringBuilder;)Z
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    sget-object p0, Lsdg;->a:Lsdg;

    .line 9
    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    return v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Lsdg;->b()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 p0, 0x2e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lsdg;->d()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const/16 p0, 0x3a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lsdg;->a()I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static g(ILscj;)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p1, Lscj;->b:I

    .line 9
    return p0
.end method

.method public static h(ILscj;)J
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget p0, p1, Lscj;->c:I

    .line 10
    int-to-long p0, p0

    .line 11
    return-wide p0

    .line 12
    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-wide p0, p1, Lscj;->d:J

    .line 16
    return-wide p0

    .line 17
    .line 18
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 19
    return-wide p0
.end method

.method public static i(Ljava/util/Map$Entry;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    new-instance v0, Lsbw;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lsbw;-><init>(Ljava/util/Map$Entry;Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static j(Lsaj;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Lsaj;->b()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Lsaj;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsaj;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 13
    throw p0
.end method

.method public static l(Ljava/util/Comparator;Ljava/lang/Iterable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/util/SortedSet;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lsas;->a:Lsas;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Lsbr;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lsbr;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lsbr;->comparator()Ljava/util/Comparator;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static m(Ljava/util/Set;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static n(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrgu;->A(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 10
    return-object v0
.end method

.method public static o(Ljava/util/NavigableSet;)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lrxn;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p0, Lsbp;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lsbp;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lsbp;-><init>(Ljava/util/NavigableSet;)V

    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static p()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static q(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 19
    move-result v3

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    return v0

    .line 29
    :catch_0
    :cond_1
    return v2
.end method

.method public static r(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    instance-of v0, p1, Lsak;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lsak;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lsak;->f()Ljava/util/Set;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-le v0, v1, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v0

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lsgg;->s(Ljava/util/Set;Ljava/util/Iterator;)Z

    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static s(Ljava/util/Set;Ljava/util/Iterator;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0
.end method

.method public static t(Ljava/lang/Object;J)Ljava/lang/Runnable;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lsyn;->a:Lsyn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsyn;->b()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lsyn;->a(J)V

    .line 14
    .line 15
    new-instance v1, Lerm;

    .line 16
    .line 17
    iget-object v3, v0, Lsyn;->c:Ljava/lang/ref/Cleaner;

    .line 18
    .line 19
    new-instance v4, Lsyq;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, p1, p2, v0}, Lsyq;-><init>(JLsyn;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0, v4}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lerm;-><init>(Ljava/lang/ref/Cleaner$Cleanable;I)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance v1, Lerm;

    .line 33
    const/4 p0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lerm;-><init>(Ljava/lang/ref/Cleaner$Cleanable;I)V

    .line 37
    :goto_0
    return-object v1
.end method

.method public static u(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsyl;

    .line 3
    .line 4
    new-instance v1, Lcom/google/googlex/gcam/YuvReadView;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_cref(JLcom/google/googlex/gcam/YuvImage;)J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/YuvReadView;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lsyl;-><init>(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvImage;)V

    .line 17
    return-object v0
.end method

.method public static v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsyl;

    .line 3
    .line 4
    new-instance v1, Lcom/google/googlex/gcam/YuvReadView;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/googlex/gcam/YuvWriteView;->b:J

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvWriteView_cref(JLcom/google/googlex/gcam/YuvWriteView;)J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/YuvReadView;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lsyl;-><init>(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvWriteView;)V

    .line 17
    return-object v0
.end method

.method public static w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsym;

    .line 3
    .line 4
    new-instance v1, Lcom/google/googlex/gcam/YuvWriteView;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_ref(JLcom/google/googlex/gcam/YuvImage;)J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/YuvWriteView;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lsym;-><init>(Lcom/google/googlex/gcam/YuvWriteView;Lcom/google/googlex/gcam/YuvImage;)V

    .line 17
    return-object v0
.end method

.method public static x(Lsxm;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsxm;->j:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ImageRotationToDegrees(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static y(I)Lsxm;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DegreesToImageRotation(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lsxm;->a(I)Lsxm;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Lcom/google/googlex/gcam/PixelRect;Lcom/google/googlex/gcam/FrameMetadata;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 8
    move-result-wide v3

    .line 9
    move-object v2, p0

    .line 10
    move-object v5, p1

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ApplySensorCropping(JLcom/google/googlex/gcam/PixelRect;JLcom/google/googlex/gcam/FrameMetadata;)V

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lsem;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsel;->a:Lsel;

    .line 3
    return-object p0
.end method

.method public b()Lsgn;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsgn;->b:Lsgn;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 0

    .line 1
    return-void
.end method
