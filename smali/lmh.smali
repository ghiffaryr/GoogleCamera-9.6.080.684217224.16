.class public final Llmh;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llmh;->a:Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Llmh;->a:Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "PBS#ensureInjection"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->getApplication()Landroid/app/Application;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Liyd;

    .line 24
    .line 25
    const-class v2, Llmi;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Llmi;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Llmi;->j(Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Llmh;->a:Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v1, Llmg;

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 54
    return-void
.end method
