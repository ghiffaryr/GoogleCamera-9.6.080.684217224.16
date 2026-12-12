.class public final Lsjb;
.super Lsjc;
.source "PG"


# instance fields
.field public final a:Lj$/util/stream/Stream;

.field public final b:Lj$/util/stream/Stream;


# direct methods
.method public constructor <init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsjc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lsjb;->a:Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p2, p0, Lsjb;->b:Lj$/util/stream/Stream;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/function/Function;)Lsjc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(Ljava/util/function/Function;)Lsjc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsjb;->a:Lj$/util/stream/Stream;

    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lsjb;->b:Lj$/util/stream/Stream;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lj$/util/stream/Stream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lj$/util/stream/Stream;->close()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-interface {v0}, Lj$/util/stream/Stream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    throw p0
.end method

.method public final d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lsix;-><init>(Lsjb;Ljava/util/function/BiFunction;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lj$/util/stream/StreamSupport;->stream(Ljava/util/function/Supplier;IZ)Lj$/util/stream/Stream;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    new-instance v0, Lqxa;

    .line 15
    .line 16
    iget-object v2, p0, Lsjb;->a:Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lj$/util/stream/Stream;

    .line 26
    .line 27
    new-instance v0, Lqxa;

    .line 28
    .line 29
    iget-object p0, p0, Lsjb;->b:Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lj$/util/stream/Stream;

    .line 39
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(Ljava/util/function/BiConsumer;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsja;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsja;-><init>(Lsjb;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Lsja;->a()Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lsja;->a:Lsiw;

    .line 14
    .line 15
    iget-object v1, v0, Lsja;->b:Lsiw;

    .line 16
    .line 17
    iget-object p0, p0, Lsiw;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, v1, Lsiw;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
