.class public final Loyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpaj;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/lang/Object;

.field public e:Loyy;

.field public f:Lpag;


# direct methods
.method public constructor <init>(Lpaj;Ljava/util/concurrent/Executor;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Loyz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Loyv;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Loyv;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iput-object v0, p0, Loyz;->f:Lpag;

    .line 19
    .line 20
    iput-object p1, p0, Loyz;->a:Lpaj;

    .line 21
    .line 22
    iput-object p2, p0, Loyz;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Loyz;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    sget-object p1, Loyy;->a:Loyy;

    .line 32
    .line 33
    iput-object p1, p0, Loyz;->e:Loyy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Loyz;->f:Lpag;

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Loyz;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Loyz;->e:Loyy;

    .line 6
    .line 7
    sget-object v2, Loyy;->b:Loyy;

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    sget-object v4, Loyy;->c:Loyy;

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    .line 18
    :cond_1
    :goto_0
    const-string v4, "%s or %s is expected but we get %s"

    .line 19
    .line 20
    sget-object v5, Loyy;->c:Loyy;

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v2, v5, v1}, Lrrc;->C(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    sget-object v1, Loyy;->d:Loyy;

    .line 26
    .line 27
    iput-object v1, p0, Loyz;->e:Loyy;

    .line 28
    .line 29
    iget-object v1, p0, Loyz;->a:Lpaj;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lpaj;->i()Lsuf;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Lgnf;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    iget-object p0, p0, Loyz;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method
