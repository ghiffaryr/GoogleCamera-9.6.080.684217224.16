.class public Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Lijl;

.field public b:Ljava/util/concurrent/Executor;

.field private final c:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/Messenger;

    .line 6
    .line 7
    new-instance v1, Llmh;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Llmh;-><init>(Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->c:Landroid/os/Messenger;

    .line 16
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->c:Landroid/os/Messenger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
