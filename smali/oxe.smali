.class Loxe;
.super Lstn;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;


# instance fields
.field private final a:Ljava/util/concurrent/RunnableScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/RunnableScheduledFuture;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lstn;-><init>(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    iput-object p1, p0, Loxe;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxe;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 3
    .line 4
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/concurrent/RunnableScheduledFuture;->compareTo(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxe;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/concurrent/RunnableScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final isPeriodic()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxe;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/RunnableScheduledFuture;->isPeriodic()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public run()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxe;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/RunnableScheduledFuture;->run()V

    .line 6
    return-void
.end method
