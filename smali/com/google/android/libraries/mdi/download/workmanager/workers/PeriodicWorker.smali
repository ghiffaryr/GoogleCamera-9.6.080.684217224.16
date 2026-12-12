.class public final Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;
.super Leqg;
.source "PG"


# instance fields
.field public final e:Lpxb;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lpxb;Lsuh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leqg;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->e:Lpxb;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->f:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leqg;->c()Lepu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "MDD_TASK_TAG_KEY"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lepu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->QbFE:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "can\'t find MDD task tag"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    new-instance p0, Leqd;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Leqd;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    new-instance v1, Lpxh;

    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v0, v2, v3}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->f:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lqrd;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v1, Lqkp;

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lqkp;-><init>(I)V

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->f:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
