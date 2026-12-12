.class public final Lhws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrm;


# instance fields
.field private final a:Loyb;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Loyb;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhws;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lhws;->b:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lnri;)Lnrk;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Lhwt;

    .line 4
    .line 5
    iget-object v0, p0, Lhws;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v1, p0, Lhws;->a:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lhwt;-><init>(Ljava/util/concurrent/Executor;Loyb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
