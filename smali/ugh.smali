.class public abstract Lugh;
.super Lufn;
.source "PG"


# instance fields
.field private a:J

.field public b:Ltys;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lufn;-><init>()V

    .line 4
    return-void
.end method

.method private static final eD(Z)J
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v0, 0x100000000L

    .line 8
    return-wide v0

    .line 9
    .line 10
    :cond_0
    const-wide/16 v0, 0x1

    .line 11
    return-wide v0
.end method

.method public static synthetic t(Lugh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lugh;->m(Z)V

    .line 5
    return-void
.end method

.method public static synthetic u(Lugh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lugh;->o(Z)V

    .line 5
    return-void
.end method


# virtual methods
.method protected abstract e()Ljava/lang/Thread;
.end method

.method protected j(JLugk;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lufu;->a:Lufu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lugm;->w(JLugk;)V

    .line 6
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public l()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lugh;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lugh;->eD(Z)J

    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lugh;->a:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    sget-boolean p1, Lufs;->a:Z

    .line 19
    .line 20
    iget-boolean p1, p0, Lugh;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lugh;->k()V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Luga;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lugh;->b:Ltys;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltys;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ltys;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lugh;->b:Ltys;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ltys;->addLast(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lugh;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lugh;->eD(Z)J

    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lugh;->a:J

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lugh;->c:Z

    .line 15
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lugh;->a:J

    .line 3
    const/4 p0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lugh;->eD(Z)J

    .line 7
    move-result-wide v2

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lugh;->b:Ltys;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lugh;->b:Ltys;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ltys;->e()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Luga;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luga;->run()V

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method protected final s()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugh;->e()Ljava/lang/Thread;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    :cond_0
    return-void
.end method
