.class public final Lnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnz;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lnz;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lpcp;->a:Ljava/util/logging/Logger;

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_3
    new-instance p0, Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_4
    invoke-static {}, Loa;->bs()Loa;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    iget-object p0, p0, Loa;->b:La;

    .line 47
    .line 48
    check-cast p0, Loc;

    .line 49
    .line 50
    iget-object p0, p0, Loc;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 54
    return-void
.end method
