.class public final Llqa;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/processing/ProcessingService;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/processing/ProcessingService;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llqa;->a:Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    const-string p1, "com.google.android.apps.camera.legacy.app.processing.PAUSE"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Llqa;->a:Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 19
    monitor-enter p1

    .line 20
    .line 21
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    .line 25
    monitor-enter p2

    .line 26
    .line 27
    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Z

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Llqd;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Llqd;->g()V

    .line 35
    :cond_0
    monitor-exit p2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    throw p0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const-string p2, "com.google.android.apps.camera.legacy.app.processing.RESUME"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Llqa;->a:Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 59
    monitor-enter p1

    .line 60
    .line 61
    :try_start_3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 62
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 63
    .line 64
    iget-object p2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    .line 65
    monitor-enter p2

    .line 66
    .line 67
    :try_start_4
    iput-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Z

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Llqd;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Llqd;->f()V

    .line 75
    :cond_2
    monitor-exit p2

    .line 76
    return-void

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    throw p0

    .line 80
    :catchall_3
    move-exception p0

    .line 81
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    throw p0

    .line 83
    :cond_3
    return-void
.end method
