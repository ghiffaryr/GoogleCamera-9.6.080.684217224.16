.class public final synthetic Lqdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqdu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqdu;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lssh;I)V
    .locals 0

    .line 2
    iput p3, p0, Lqdu;->c:I

    iput-object p1, p0, Lqdu;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqdu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lqdu;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lqdu;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    iget-object p0, p0, Lqdu;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lssh;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lhwz;

    .line 25
    .line 26
    iget-object v1, p0, Lqdu;->a:Ljava/util/concurrent/Executor;

    .line 27
    const/4 v2, 0x3

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p1, v2}, Lhwz;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lqdu;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkqi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lkqi;->a(Lkqf;)Lsuf;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lsuf;->isCancelled()Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    return-void

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 48
    .line 49
    const-string p1, "Queue already closed."

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    .line 55
    :cond_2
    new-instance v0, Lphm;

    .line 56
    .line 57
    iget-object v1, p0, Lqdu;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, p1, v2}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    iget-object p0, p0, Lqdu;->a:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    return-void
.end method
