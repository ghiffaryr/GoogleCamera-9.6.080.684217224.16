.class public final Llpo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field private final b:Ljava/util/Deque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x9c4

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llpo;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llpo;->b:Ljava/util/Deque;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llpo;->b:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lkxf;

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkxf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lj$/util/stream/DoubleStream;->average()Lj$/util/OptionalDouble;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final b(D)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object p2, p0, Llpo;->b:Ljava/util/Deque;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 22
    .line 23
    new-instance p1, Ljuf;

    .line 24
    const/4 p2, 0x3

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, p2}, Ljuf;-><init>(JI)V

    .line 28
    .line 29
    iget-object p0, p0, Llpo;->b:Ljava/util/Deque;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lrgu;->ah(Ljava/lang/Iterable;Lrss;)V

    .line 33
    return-void
.end method
