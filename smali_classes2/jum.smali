.class public final Ljum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:Lpcg;

.field public final c:Lixd;

.field public final d:Lpzg;

.field public final e:Lmhx;

.field private final f:Landroid/content/res/Resources;

.field private final g:Landroid/content/SharedPreferences;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Z

.field private j:Lnfx;

.field private k:Lpcg;

.field private l:Ljava/util/concurrent/ScheduledFuture;

.field private final m:Lfwu;

.field private final n:Lfdo;


# direct methods
.method public constructor <init>(Lfwu;Lpzg;Landroid/content/res/Resources;Landroid/content/SharedPreferences;Lixd;Lfdo;Lmhx;Lhog;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Liwz;

    .line 6
    const/4 v1, 0x5

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Liwz;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ljum;->k:Lpcg;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Ljum;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    iput-object v0, p0, Ljum;->b:Lpcg;

    .line 17
    .line 18
    iput-object p2, p0, Ljum;->d:Lpzg;

    .line 19
    .line 20
    iput-object p3, p0, Ljum;->f:Landroid/content/res/Resources;

    .line 21
    .line 22
    iput-object p4, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iput-object p5, p0, Ljum;->c:Lixd;

    .line 25
    .line 26
    iput-object p6, p0, Ljum;->n:Lfdo;

    .line 27
    .line 28
    iput-object p7, p0, Ljum;->e:Lmhx;

    .line 29
    .line 30
    iput-object p9, p0, Ljum;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p10, p0, Ljum;->a:Landroid/os/Handler;

    .line 33
    .line 34
    sget-object p2, Lhmy;->t:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p8, p2}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    iput-boolean p2, p0, Ljum;->i:Z

    .line 41
    .line 42
    iput-object p1, p0, Ljum;->m:Lfwu;

    .line 43
    return-void
.end method

.method private final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljsl;

    .line 4
    const/4 v1, 0x6

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object v2, p0, Ljum;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    const-wide/16 v3, 0xbb8

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Ljum;->l:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method private final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljum;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 11
    .line 12
    iput-object v1, p0, Ljum;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljum;->b:Lpcg;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ljum;->b:Lpcg;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lpcg;->close()V

    .line 22
    .line 23
    iput-object v1, p0, Ljum;->b:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljum;->n:Lfdo;

    .line 4
    .line 5
    const-string v1, "long_press"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Ljum;->n:Lfdo;

    .line 14
    .line 15
    const-string v2, "long_press"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lfdo;->L(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized b(Lnfx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljum;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljum;->j:Lnfx;

    .line 8
    .line 9
    sget-object v1, Lnfx;->a:Lnfx;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lnfx;->J:Lnfx;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljum;->e()V

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljum;->j:Lnfx;

    .line 23
    .line 24
    sget-object v1, Lnfx;->g:Lnfx;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lnfx;->f:Lnfx;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-string v1, "finish_video_capture"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const-string v1, "finish_video_capture"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Ljum;->j:Lnfx;

    .line 59
    .line 60
    sget-object v1, Lnfx;->J:Lnfx;

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Lnfx;->K:Lnfx;

    .line 65
    .line 66
    if-ne v0, v1, :cond_5

    .line 67
    .line 68
    :cond_3
    sget-object v0, Lnfx;->a:Lnfx;

    .line 69
    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    iget-boolean v0, p0, Ljum;->i:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Ljum;->f()V

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    const-string v1, "finish_long_shot_capture"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    const-string v1, "finish_long_shot_capture"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    .line 104
    :cond_5
    sget-object v0, Lnfx;->a:Lnfx;

    .line 105
    .line 106
    if-eq p1, v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Ljum;->k:Lpcg;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lpcg;->close()V

    .line 114
    .line 115
    :cond_6
    iput-object p1, p0, Ljum;->j:Lnfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method

.method final declared-synchronized c()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljum;->j:Lnfx;

    .line 4
    .line 5
    sget-object v1, Lnfx;->a:Lnfx;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljum;->n:Lfdo;

    .line 11
    .line 12
    const-string v1, "long_press"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "finish_video_capture"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ljum;->g:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v1, "finish_long_shot_capture"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    monitor-exit p0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    monitor-exit p0

    .line 43
    return v2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljum;->d:Lpzg;

    .line 4
    .line 5
    iget-object v0, v0, Lpzg;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getHeight()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljum;->c()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljum;->d:Lpzg;

    .line 23
    .line 24
    iget-object v0, v0, Lpzg;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getHeight()I

    .line 30
    move-result v0

    .line 31
    neg-int v0, v0

    .line 32
    .line 33
    iget-object v1, p0, Ljum;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0703a0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    .line 45
    iget-object v1, p0, Ljum;->f:Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    const v2, 0x7f07039e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    .line 55
    iget-object v1, p0, Ljum;->f:Landroid/content/res/Resources;

    .line 56
    .line 57
    new-instance v2, Lnic;

    .line 58
    .line 59
    .line 60
    const v3, 0x7f1402ea

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v1}, Lnic;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v1, p0, Ljum;->d:Lpzg;

    .line 70
    .line 71
    iget-object v1, v1, Lpzg;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/view/View;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, Lnic;->c(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lnic;->h()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lnic;->k()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lnic;->n()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lnic;->o()V

    .line 89
    .line 90
    const/16 v0, 0x5dc

    .line 91
    .line 92
    iput v0, v2, Lnic;->e:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lnic;->l()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lnic;->m()V

    .line 99
    .line 100
    new-instance v0, Ljsl;

    .line 101
    const/4 v1, 0x7

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    iget-object v1, p0, Ljum;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Lnic;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    iget-object v0, p0, Ljum;->c:Lixd;

    .line 112
    .line 113
    iput-object v0, v2, Lnic;->m:Lixd;

    .line 114
    const/4 v0, 0x4

    .line 115
    .line 116
    iput v0, v2, Lnic;->l:I

    .line 117
    const/4 v0, 0x1

    .line 118
    .line 119
    iput-boolean v0, v2, Lnic;->g:Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lnic;->a()Lpcg;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    iput-object v0, p0, Ljum;->k:Lpcg;

    .line 126
    .line 127
    iget-object v0, p0, Ljum;->m:Lfwu;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    iget-object v1, p0, Ljum;->k:Lpcg;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :cond_1
    :goto_0
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0
.end method
