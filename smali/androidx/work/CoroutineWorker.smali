.class public abstract Landroidx/work/CoroutineWorker;
.super Leqg;
.source "PG"


# instance fields
.field private final e:Landroidx/work/WorkerParameters;

.field private final f:Lufn;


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
    .line 11
    iput-object p2, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    .line 12
    .line 13
    sget-object p1, Lept;->a:Lept;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lufn;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->f:Lufn;

    .line 3
    .line 4
    sget-object v1, Lept;->a:Lept;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->f:Lufn;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Luab;

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v1, Lugy;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lugy;-><init>(Lugw;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Luab;->plus(Luab;)Luab;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lrt;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v2, v3}, Lrt;-><init>(Landroidx/work/CoroutineWorker;Ltzw;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/wear/ambient/WearableControllerProvider;->a(Luab;Lubm;)Lsuf;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public abstract b(Ltzw;)Ljava/lang/Object;
.end method
