.class final Lkfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkja;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lkja;

.field final synthetic c:Lkfq;


# direct methods
.method public constructor <init>(Lkfq;JLkja;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Lkfp;->a:J

    .line 3
    .line 4
    iput-object p4, p0, Lkfp;->b:Lkja;

    .line 5
    .line 6
    iput-object p1, p0, Lkfp;->c:Lkfq;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "cancelled"

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v2, p0, Lkfp;->c:Lkfq;

    .line 9
    .line 10
    iget-object v2, v2, Lkfq;->a:Ltli;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ltli;->f([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v1

    .line 18
    .line 19
    iget-wide v3, p0, Lkfp;->a:J

    .line 20
    sub-long/2addr v1, v3

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v3, p0, Lkfp;->c:Lkfq;

    .line 27
    .line 28
    iget-object v3, v3, Lkfq;->c:Ltli;

    .line 29
    long-to-double v1, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1, v2, v0}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object p0, p0, Lkfp;->b:Lkja;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lkja;->a()V

    .line 38
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkfp;->c:Lkfq;

    .line 7
    .line 8
    const-string v1, "timeout"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-object v0, v0, Lkfq;->a:Ltli;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ltli;->f([Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v0, p0, Lkfp;->c:Lkfq;

    .line 20
    .line 21
    iget-wide v2, p0, Lkfp;->a:J

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v4, v2

    .line 27
    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v0, v0, Lkfq;->c:Ltli;

    .line 33
    long-to-double v2, v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v1}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lkfp;->c:Lkfq;

    .line 40
    .line 41
    const-string v1, "failed"

    .line 42
    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    iget-object v0, v0, Lkfq;->a:Ltli;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ltli;->f([Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object v0, p0, Lkfp;->c:Lkfq;

    .line 53
    .line 54
    iget-wide v2, p0, Lkfp;->a:J

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v4, v2

    .line 60
    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iget-object v0, v0, Lkfq;->c:Ltli;

    .line 66
    long-to-double v2, v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3, v1}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lkfp;->b:Lkja;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 75
    return-void
.end method

.method public final c(Lprt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lkfp;->d(Lprt;ZZ)V

    .line 5
    return-void
.end method

.method public final d(Lprt;ZZ)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "success"

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v2, p0, Lkfp;->c:Lkfq;

    .line 9
    .line 10
    iget-object v2, v2, Lkfq;->a:Ltli;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ltli;->f([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v6

    .line 18
    .line 19
    iget-wide v1, p0, Lkfp;->a:J

    .line 20
    .line 21
    sub-long v1, v6, v1

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v3, p0, Lkfp;->c:Lkfq;

    .line 28
    .line 29
    iget-object v3, v3, Lkfq;->c:Ltli;

    .line 30
    long-to-double v1, v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v2, v0}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 34
    .line 35
    new-instance v0, Lkfo;

    .line 36
    move-object v3, v0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v8, p1

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, Lkfo;-><init>(Lkfp;Lprt;JLprt;)V

    .line 43
    .line 44
    iget-object p0, p0, Lkfp;->b:Lkja;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, p2, p3}, Lkja;->d(Lprt;ZZ)V

    .line 48
    return-void
.end method
