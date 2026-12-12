.class public final Lhsg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpny;

.field public final b:Ljava/lang/Object;

.field public c:Lsur;

.field private final d:Lhsm;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lhsm;Lpny;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsg;->d:Lhsm;

    .line 6
    .line 7
    iput-object p2, p0, Lhsg;->a:Lpny;

    .line 8
    .line 9
    iput-object p3, p0, Lhsg;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lhsg;->b:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhsg;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhsg;->c:Lsur;

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsur;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lsur;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, Lhsg;->c:Lsur;

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    .line 21
    :goto_0
    iget-object v4, p0, Lhsg;->c:Lsur;

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lhsg;->d:Lhsm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lhsm;->b()Lsuf;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-array v1, v2, [Lsuf;

    .line 33
    .line 34
    aput-object v0, v1, v3

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lsgg;->ac([Lsuf;)Lkji;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Lhfw;

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v3}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    iget-object p0, p0, Lhsg;->e:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p0}, Lkji;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 51
    :cond_1
    return-object v4

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method
