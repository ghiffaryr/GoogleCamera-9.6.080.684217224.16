.class public abstract Landroidx/work/Worker;
.super Leqg;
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
    invoke-direct {p0, p1, p2}, Leqg;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leqg;->d()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Leot;

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    new-instance p0, Leqr;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2}, Leqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, La;->aq(Ldqq;)Lsuf;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public abstract b()Landroidx/wear/ambient/WearableControllerProvider;
.end method
