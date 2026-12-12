.class public final Lmmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;


# instance fields
.field public final a:Loyb;

.field private final b:Lmmt;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Loyl;Lmmu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Loxx;->a(Loyb;)Loyb;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lmmz;->a:Loyb;

    .line 10
    .line 11
    new-instance v0, Lqaq;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lqaq;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    const-string p1, "PortraitTeleStream"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lqaq;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance p1, Lmmy;

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, v1}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    new-instance p1, Lmmy;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Lqaq;->g(Lmmu;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lqaq;->a()Lmmx;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Lmmz;->b:Lmmt;

    .line 50
    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Lmmu;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmmz;->b:Lmmt;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lmmt;->d(Lmmu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
