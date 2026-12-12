.class public final Landroidx/work/impl/workers/CombineContinuationsWorker;
.super Landroidx/work/Worker;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Landroidx/wear/ambient/WearableControllerProvider;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leqg;->c()Lepu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Leqf;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Leqf;-><init>(Lepu;)V

    .line 10
    return-object v0
.end method
