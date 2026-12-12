.class public Lsiv;
.super Lsjc;
.source "PG"


# instance fields
.field private final a:Lj$/util/stream/Stream;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V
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
    iput-object p1, p0, Lsiv;->a:Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p2, p0, Lsiv;->b:Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    iput-object p3, p0, Lsiv;->c:Ljava/util/function/Function;

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/function/Function;)Lsjc;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsiv;->b:Ljava/util/function/Function;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v0, Lsiv;

    .line 9
    .line 10
    iget-object v1, p0, Lsiv;->a:Lj$/util/stream/Stream;

    .line 11
    .line 12
    iget-object p0, p0, Lsiv;->c:Ljava/util/function/Function;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p0}, Lsiv;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 16
    return-object v0
.end method

.method public final c(Ljava/util/function/Function;)Lsjc;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsiv;->c:Ljava/util/function/Function;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v0, Lsiv;

    .line 9
    .line 10
    iget-object v1, p0, Lsiv;->a:Lj$/util/stream/Stream;

    .line 11
    .line 12
    iget-object p0, p0, Lsiv;->b:Ljava/util/function/Function;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p0, p1}, Lsiv;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 16
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsiv;->a:Lj$/util/stream/Stream;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lj$/util/stream/Stream;->close()V

    .line 6
    return-void
.end method

.method public final d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhce;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lhce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lsiv;->a:Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljly;

    .line 3
    .line 4
    iget-object v1, p0, Lsiv;->b:Ljava/util/function/Function;

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    new-instance v1, Ljly;

    .line 12
    .line 13
    iget-object v3, p0, Lsiv;->c:Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object p0, p0, Lsiv;->a:Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
