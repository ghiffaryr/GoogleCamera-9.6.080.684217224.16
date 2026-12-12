.class public final Lghx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lghx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lghx;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lghx;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lghx;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lghx;->a:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lsuh;

    .line 16
    .line 17
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lghx;->a:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance v0, Lowy;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lowy;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lghx;->a:Ltxk;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    new-instance v0, Lowy;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Lowy;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 53
    return-object v0
.end method
