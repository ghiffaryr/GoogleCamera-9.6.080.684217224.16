.class public final Lqru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lqrt;


# instance fields
.field public final a:Ltub;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Lqrt;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqrr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqrr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqru;->g:Lqrt;

    .line 8
    return-void
.end method

.method public constructor <init>(Lqnl;Lsui;Ljava/util/concurrent/Executor;Ltub;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lqru;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    sget-object v0, Lqru;->g:Lqrt;

    .line 14
    .line 15
    iput-object v0, p0, Lqru;->d:Lqrt;

    .line 16
    .line 17
    iput-object p4, p0, Lqru;->a:Ltub;

    .line 18
    .line 19
    iput-object p3, p0, Lqru;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance p3, Lqrs;

    .line 22
    .line 23
    .line 24
    invoke-direct {p3, p0, p2}, Lqrs;-><init>(Lqru;Lsui;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lqnl;->a(Lqnh;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqru;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    iput-object v1, p0, Lqru;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqru;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 19
    .line 20
    iput-object v1, p0, Lqru;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    :cond_1
    return-void
.end method
