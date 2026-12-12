.class final Lkfo;
.super Lprq;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:J

.field final synthetic c:Lprt;

.field final synthetic d:Lkfp;


# direct methods
.method public constructor <init>(Lkfp;Lprt;JLprt;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p3, p0, Lkfo;->b:J

    .line 3
    .line 4
    iput-object p5, p0, Lkfo;->c:Lprt;

    .line 5
    .line 6
    iput-object p1, p0, Lkfo;->d:Lkfp;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lprq;-><init>(Lprt;)V

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    iput-object p1, p0, Lkfo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkfo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkfo;->d:Lkfp;

    .line 12
    .line 13
    iget-object v0, v0, Lkfp;->c:Lkfq;

    .line 14
    .line 15
    iget-object v0, v0, Lkfq;->b:Ltli;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ltli;->f([Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p0, Lkfo;->d:Lkfp;

    .line 24
    .line 25
    iget-wide v2, p0, Lkfo;->b:J

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    move-result-wide v4

    .line 30
    sub-long/2addr v4, v2

    .line 31
    .line 32
    iget-object v0, v0, Lkfp;->c:Lkfq;

    .line 33
    .line 34
    iget-object v0, v0, Lkfq;->d:Ltli;

    .line 35
    long-to-double v2, v4

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lkfo;->c:Lprt;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lprt;->close()V

    .line 46
    return-void
.end method
