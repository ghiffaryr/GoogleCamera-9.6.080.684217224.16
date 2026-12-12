.class public final Llip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field final a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lliq;I)V
    .locals 0

    iput p2, p0, Llip;->d:I

    iput-object p1, p0, Llip;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object p2, p1

    check-cast p2, Lliq;

    iget-object p1, p1, Lliq;->d:Ltxk;

    check-cast p1, Llli;

    .line 3
    invoke-virtual {p1}, Llli;->b()Lllo;

    move-result-object p1

    iput-object p1, p0, Llip;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llip;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrke;I)V
    .locals 3

    .line 1
    iput p2, p0, Llip;->d:I

    iput-object p1, p0, Llip;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Llip;->a:Ljava/lang/Object;

    iget-object p1, p1, Lrke;->b:Ljava/lang/Object;

    new-instance p2, Lgfi;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lgfi;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Llip;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llip;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llip;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Llip;->c:Ljava/lang/Object;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 23
    .line 24
    iget-object p0, p0, Llip;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrke;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrke;->e()V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Llip;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lllo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lllo;->close()V

    .line 38
    .line 39
    new-instance v0, Llim;

    .line 40
    const/4 v1, 0x3

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Llim;-><init>(I)V

    .line 44
    .line 45
    iget-object v1, p0, Llip;->a:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 49
    .line 50
    iget-object p0, p0, Llip;->a:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 54
    return-void
.end method
