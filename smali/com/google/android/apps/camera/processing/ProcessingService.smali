.class public Lcom/google/android/apps/camera/processing/ProcessingService;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Llqf;


# static fields
.field private static final u:J


# instance fields
.field public a:Landroid/app/Notification$Builder;

.field public final b:Ljava/lang/Object;

.field public c:Llqg;

.field public d:Llqd;

.field public volatile e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroid/app/NotificationManager;

.field public k:Llqb;

.field public l:Landroid/os/PowerManager;

.field public m:Ledc;

.field public n:Lpdd;

.field public o:Lows;

.field public p:Landroid/os/Handler;

.field public q:Ljre;

.field public r:Landroid/view/accessibility/AccessibilityManager;

.field public s:Ljrf;

.field public t:Lofs;

.field private final v:Llqa;

.field private w:Ljava/lang/Thread;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x3c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sput-wide v0, Lcom/google/android/apps/camera/processing/ProcessingService;->u:J

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    new-instance v0, Llqa;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Llqa;-><init>(Lcom/google/android/apps/camera/processing/ProcessingService;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->v:Llqa;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->x:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->getApplication()Landroid/app/Application;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Liyd;

    .line 15
    .line 16
    const-class v1, Llpz;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Llpz;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Llpz;->k(Lcom/google/android/apps/camera/processing/ProcessingService;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->j:Landroid/app/NotificationManager;

    .line 28
    .line 29
    const-string v1, "camera"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->j:Landroid/app/NotificationManager;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    const-string v2, "processing"

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Landroid/app/NotificationChannel;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    :goto_0
    return-void

    .line 68
    .line 69
    :cond_2
    new-instance v0, Landroid/app/NotificationChannel;

    .line 70
    .line 71
    .line 72
    const v1, 0x7f14058e

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/processing/ProcessingService;->getText(I)Ljava/lang/CharSequence;

    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x2

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->j:Landroid/app/NotificationManager;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lpch;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Landroid/app/Notification$Builder;

    .line 6
    .line 7
    iget p1, p1, Lpch;->e:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->c()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final b(Lnih;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Landroid/app/Notification$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v2}, Lnih;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->c()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->i:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->j:Landroid/app/NotificationManager;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Landroid/app/Notification$Builder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->p:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v2, Llmg;

    .line 33
    const/4 v3, 0x6

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    const-wide/16 v3, 0x3e8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Z

    .line 46
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->i:Z

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->n:Lpdd;

    .line 21
    .line 22
    const-string v2, "ProcessingService#onCreate"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->n:Lpdd;

    .line 28
    .line 29
    const-string v2, "WakeLock#new"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    new-instance v0, Llqg;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->l:Landroid/os/PowerManager;

    .line 37
    .line 38
    sget-wide v3, Lcom/google/android/apps/camera/processing/ProcessingService;->u:J

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v4}, Llqg;-><init>(Landroid/os/PowerManager;J)V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->c:Llqg;

    .line 44
    .line 45
    const-string v2, "onCreate"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Llqg;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->t:Lofs;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lofs;->e()V

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->n:Lpdd;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lpdd;->g()V

    .line 59
    .line 60
    new-instance v0, Landroid/content/IntentFilter;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    .line 65
    const-string v2, "com.google.android.apps.camera.legacy.app.processing.PAUSE"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    const-string v2, "com.google.android.apps.camera.legacy.app.processing.RESUME"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->m:Ledc;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->v:Llqa;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v0}, Ledc;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 81
    .line 82
    iget-object v2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 83
    monitor-enter v2

    .line 84
    .line 85
    :try_start_1
    new-instance v0, Landroid/app/Notification$Builder;

    .line 86
    .line 87
    const-string v3, "processing"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v3, 0x7f0802d9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->getResources()Landroid/content/res/Resources;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    const v4, 0x7f060895

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    move-result v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    move-result-wide v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    const-string v1, ""

    .line 135
    goto :goto_0

    .line 136
    .line 137
    .line 138
    :cond_0
    const v1, 0x7f14006e

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/processing/ProcessingService;->getText(I)Ljava/lang/CharSequence;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Landroid/app/Notification$Builder;

    .line 149
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->n:Lpdd;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Lpdd;->g()V

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    throw p0

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    throw p0
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->c:Llqg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llqg;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->t:Lofs;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lofs;->f()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->m:Ledc;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->v:Llqa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ledc;->c(Landroid/content/BroadcastReceiver;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopForeground(Z)V

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->s:Ljrf;

    .line 24
    .line 25
    sget-object v2, Lska;->a:Lska;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    sget-object v3, Lsmh;->a:Lsmh;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ltke;->C()Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_0
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 49
    .line 50
    check-cast v4, Lsmh;

    .line 51
    const/4 v5, 0x2

    .line 52
    .line 53
    iput v5, v4, Lsmh;->c:I

    .line 54
    .line 55
    iget v5, v4, Lsmh;->b:I

    .line 56
    or-int/2addr v0, v5

    .line 57
    .line 58
    iput v0, v4, Lsmh;->b:I

    .line 59
    .line 60
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ltke;->C()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ltjz;->o()V

    .line 70
    .line 71
    :cond_1
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 72
    .line 73
    check-cast v0, Lska;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    check-cast v3, Lsmh;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iput-object v3, v0, Lska;->aw:Lsmh;

    .line 85
    .line 86
    iget v3, v0, Lska;->d:I

    .line 87
    .line 88
    const/high16 v4, 0x200000

    .line 89
    or-int/2addr v3, v4

    .line 90
    .line 91
    iput v3, v0, Lska;->d:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lska;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljrf;->a(Lska;)V

    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->k:Llqb;

    .line 103
    .line 104
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 105
    monitor-enter v0

    .line 106
    const/4 v1, 0x3

    .line 107
    .line 108
    :try_start_0
    iput v1, p0, Llqb;->f:I

    .line 109
    .line 110
    iget-boolean v1, p0, Llqb;->c:Z

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    const/4 v1, 0x0

    .line 114
    .line 115
    iput-boolean v1, p0, Llqb;->c:Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Llqb;->b()V

    .line 119
    const/4 p0, 0x0

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_2
    iget-object v1, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object v1, p0, Llqb;->e:Lsur;

    .line 131
    .line 132
    new-instance v2, Lsur;

    .line 133
    .line 134
    .line 135
    invoke-direct {v2}, Lsur;-><init>()V

    .line 136
    .line 137
    iput-object v2, p0, Llqb;->e:Lsur;

    .line 138
    move-object p0, v1

    .line 139
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    const-class v0, Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 147
    :cond_3
    return-void

    .line 148
    .line 149
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v1, "Service destroyed, not restarting but queue has items."

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->d()V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 6
    monitor-enter p1

    .line 7
    .line 8
    :try_start_0
    iget-object p2, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Landroid/app/Notification$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 12
    move-result-object p2

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 p1, 0x2

    .line 15
    .line 16
    const/high16 p3, 0x40000000    # 2.0f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/apps/camera/processing/ProcessingService;->startForeground(ILandroid/app/Notification;I)V

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->s:Ljrf;

    .line 22
    .line 23
    sget-object p2, Lska;->a:Lska;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    sget-object p3, Lsmh;->a:Lsmh;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ltke;->m()Ltjz;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    iget-object v0, p3, Ltjz;->b:Ltke;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ltke;->C()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ltjz;->o()V

    .line 45
    .line 46
    :cond_0
    iget-object v0, p3, Ltjz;->b:Ltke;

    .line 47
    .line 48
    check-cast v0, Lsmh;

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    iput v1, v0, Lsmh;->c:I

    .line 52
    .line 53
    iget v2, v0, Lsmh;->b:I

    .line 54
    or-int/2addr v2, v1

    .line 55
    .line 56
    iput v2, v0, Lsmh;->b:I

    .line 57
    .line 58
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ltke;->C()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_1
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 70
    .line 71
    check-cast v0, Lska;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ltjz;->i()Ltke;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    check-cast p3, Lsmh;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    iput-object p3, v0, Lska;->aw:Lsmh;

    .line 83
    .line 84
    iget p3, v0, Lska;->d:I

    .line 85
    .line 86
    const/high16 v2, 0x200000

    .line 87
    or-int/2addr p3, v2

    .line 88
    .line 89
    iput p3, v0, Lska;->d:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Lska;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2}, Ljrf;->a(Lska;)V

    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->w:Ljava/lang/Thread;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->q:Ljre;

    .line 105
    .line 106
    new-instance p2, Ljrd;

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p1}, Ljrd;-><init>(Ljre;)V

    .line 110
    .line 111
    new-instance p1, Lowj;

    .line 112
    .line 113
    new-instance p3, Llcb;

    .line 114
    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    .line 118
    invoke-direct {p3, p0, p2, v0}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    const-string p2, "CameraProcessingThread"

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v0, p3, p2}, Lowj;-><init>(ILjava/lang/Runnable;Ljava/lang/String;)V

    .line 126
    .line 127
    iput-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->w:Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 131
    :cond_2
    return v1

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p0
.end method

.method public final onTimeout(I)V
    .locals 5

    .line 1
    .line 2
    new-instance p1, Lhuf;

    .line 3
    .line 4
    const-string v0, "Short service timeout."

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0}, Lhuf;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Llqd;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Llqd;->a()Llqc;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1}, Llqc;->b(Ljava/lang/Throwable;)V

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->k:Llqb;

    .line 25
    .line 26
    iget-object v1, v0, Llqb;->a:Ljava/lang/Object;

    .line 27
    monitor-enter v1

    .line 28
    .line 29
    :try_start_1
    iget-object v2, v0, Llqb;->b:Ljava/util/LinkedList;

    .line 30
    .line 31
    new-instance v3, Llon;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, p1, v4}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    iget-object p1, v0, Llqb;->b:Ljava/util/LinkedList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 45
    const/4 p1, 0x2

    .line 46
    .line 47
    iput p1, v0, Llqb;->f:I

    .line 48
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->s:Ljrf;

    .line 51
    .line 52
    sget-object v0, Lska;->a:Lska;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sget-object v1, Lsmh;->a:Lsmh;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ltke;->C()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_1
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 76
    .line 77
    check-cast v2, Lsmh;

    .line 78
    const/4 v3, 0x3

    .line 79
    .line 80
    iput v3, v2, Lsmh;->c:I

    .line 81
    .line 82
    iget v3, v2, Lsmh;->b:I

    .line 83
    const/4 v4, 0x1

    .line 84
    or-int/2addr v3, v4

    .line 85
    .line 86
    iput v3, v2, Lsmh;->b:I

    .line 87
    .line 88
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ltke;->C()Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ltjz;->o()V

    .line 98
    .line 99
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 100
    .line 101
    check-cast v2, Lska;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    check-cast v1, Lsmh;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iput-object v1, v2, Lska;->aw:Lsmh;

    .line 113
    .line 114
    iget v1, v2, Lska;->d:I

    .line 115
    .line 116
    const/high16 v3, 0x200000

    .line 117
    or-int/2addr v1, v3

    .line 118
    .line 119
    iput v1, v2, Lska;->d:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lska;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0}, Ljrf;->a(Lska;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopForeground(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopSelf()V

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    throw p0
.end method
