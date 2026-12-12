.class public final synthetic Lpvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpvm;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lpvm;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lqtx;

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v2}, Lqtx;-><init>(Lpvm;Ljava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 29
    .line 30
    const-string v0, "ProcessStablePhenotypeFlag"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_1
    new-instance p0, Lduv;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lduv;-><init>(Ljava/lang/Runnable;)V

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_2
    new-instance p0, Ljava/lang/Thread;

    .line 43
    .line 44
    const-string v0, "LensSvConn"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 48
    return-object p0
.end method
