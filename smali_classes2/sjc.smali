.class public abstract Lsjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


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

.method public static j(Ljava/util/Map;)Lsjc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lsjc;->k(Lj$/util/stream/Stream;)Lsjc;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static k(Lj$/util/stream/Stream;)Lsjc;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsit;

    .line 3
    .line 4
    new-instance v1, Lpnn;

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lpnn;-><init>(I)V

    .line 10
    .line 11
    new-instance v2, Lpnn;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Lpnn;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2, p0}, Lsit;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;Lj$/util/stream/Stream;)V

    .line 20
    return-object v0
.end method

.method public static m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lsjc;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lsjc;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsjc;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Lsjb;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lsjb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    .line 14
    return-object v0
.end method

.method public static n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Lsiu;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lsiu;-><init>(Ljava/util/Iterator;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public a()Lj$/util/stream/Stream;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnge;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnge;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public abstract b(Ljava/util/function/Function;)Lsjc;
.end method

.method public abstract c(Ljava/util/function/Function;)Lsjc;
.end method

.method public abstract d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public final g(Ljava/util/function/BiFunction;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget p1, Lrxy;->d:I

    .line 7
    .line 8
    sget-object p1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lrxy;

    .line 15
    return-object p0
.end method

.method public final h(Ljava/util/function/BiPredicate;)Lsjc;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsjc;->a()Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lkzr;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsjc;->k(Lj$/util/stream/Stream;)Lsjc;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final i(Ljava/util/function/Predicate;)Lsjc;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsis;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lsis;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsjc;->h(Ljava/util/function/BiPredicate;)Lsjc;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l(Ljava/util/Comparator;)Lsjc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Map$Entry$-CC;->comparingByValue(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsjc;->a()Lj$/util/stream/Stream;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lsjc;->k(Lj$/util/stream/Stream;)Lsjc;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o()Lj$/util/stream/Stream;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnge;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnge;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
