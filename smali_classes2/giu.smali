.class public final Lgiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Lowt;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Lsuf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgiu;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p2, p0, Lgiu;->b:Lsuf;

    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgiu;->b:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgiu;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lgiu;->b:Lsuf;

    .line 17
    .line 18
    new-instance v1, Lfvy;

    .line 19
    const/4 v2, 0x4

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    sget-object p0, Lsta;->a:Lsta;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 28
    return-void
.end method
