.class public final Livh;
.super Lggo;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Ljava/lang/Runnable;

.field private final c:Lnpa;

.field private d:Lnfb;

.field private e:Ljiq;

.field private final f:Lpzg;

.field private final g:Lhom;

.field private final h:Lfdn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfdn;Lhom;Landroid/app/Activity;Lpzg;Lnpa;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lggo;-><init>()V

    iput-object p1, p0, Livh;->h:Lfdn;

    iput-object p2, p0, Livh;->g:Lhom;

    iput-object p3, p0, Livh;->a:Landroid/app/Activity;

    iput-object p4, p0, Livh;->f:Lpzg;

    iput-object p5, p0, Livh;->c:Lnpa;

    new-instance p1, Litr;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Litr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Livh;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljiq;->b()Liug;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-boolean v1, v0, Liug;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized dB()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livh;->f:Lpzg;

    .line 4
    .line 5
    iget-object v0, v0, Lpzg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 10
    .line 11
    iget-object v0, v0, Lndp;->D:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Livh;->b:Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    iget-object v0, p0, Livh;->a:Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v2, 0x2

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Livh;->a:Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Livh;->e:Ljiq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_1
    :try_start_1
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljiq;->c()Livx;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, v0, Livx;->a:Landroid/hardware/SensorManager;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 50
    .line 51
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljiq;->b()Liug;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v1, v0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Liug;->k:Litv;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Litv;->a(Z)V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Liug;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    iget-object v1, v0, Liug;->p:Landroid/os/ConditionVariable;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v2}, Liug;->h(ZI)V

    .line 88
    .line 89
    :goto_0
    iget-object v1, v0, Liug;->M:Lnzj;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Liug;->b()V

    .line 93
    .line 94
    iget-object v0, v0, Liug;->c:Livf;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Livc;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public final dD()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljiq;->c()Livx;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, v0, Livx;->a:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    iget-object v2, v0, Livx;->c:Landroid/hardware/Sensor;

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 23
    .line 24
    iget-object v1, v0, Livx;->a:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iget-object v2, v0, Livx;->b:Landroid/hardware/Sensor;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 30
    .line 31
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljiq;->b()Liug;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v2, v0, Liug;->a:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    const-string v4, "datasets"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    iget-object v2, v0, Liug;->I:Lhog;

    .line 54
    .line 55
    sget-object v2, Lhmv;->a:Lhmm;

    .line 56
    .line 57
    iget-object v2, v0, Liug;->q:Lglt;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lglt;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    iget-object v1, v0, Liug;->G:Llyt;

    .line 67
    .line 68
    sget-object v2, Llyp;->aC:Llzd;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x2

    .line 80
    .line 81
    if-ge v1, v2, :cond_1

    .line 82
    .line 83
    iget-object v4, v0, Liug;->d:Liuc;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Liuc;->k()Z

    .line 87
    move-result v4

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    iget-object v4, v0, Liug;->a:Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    const v5, 0x7f140297

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Liug;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    iget-object v4, v0, Liug;->H:Llyt;

    .line 104
    .line 105
    sget-object v5, Llyp;->aC:Llzd;

    .line 106
    add-int/2addr v1, v3

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 114
    .line 115
    :cond_1
    iget-object v1, v0, Liug;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    const/4 v3, 0x0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    iget-object v0, v0, Liug;->M:Lnzj;

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    monitor-enter p0

    .line 124
    .line 125
    :try_start_1
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljiq;->a()Litv;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    iget-object v1, v0, Litv;->b:Lpcs;

    .line 135
    .line 136
    const-string v3, "Panorama frameserver received onModuleResume"

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v3}, Lpcs;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    iget-object v0, v0, Litv;->n:Lpii;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lpii;->k()V

    .line 147
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    iget-object v0, p0, Livh;->a:Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 153
    move-result v0

    .line 154
    .line 155
    if-ne v0, v2, :cond_3

    .line 156
    .line 157
    iget-object v0, p0, Livh;->a:Landroid/app/Activity;

    .line 158
    const/4 v1, 0x4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 162
    .line 163
    :cond_3
    iget-object v0, p0, Livh;->f:Lpzg;

    .line 164
    .line 165
    iget-object p0, p0, Livh;->b:Ljava/lang/Runnable;

    .line 166
    .line 167
    iget-object v0, v0, Lpzg;->k:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 172
    .line 173
    iget-object v0, v0, Lndp;->D:Ljava/util/List;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    throw v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Livh;->e:Ljiq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    iget-object v0, v1, Livh;->g:Lhom;

    .line 12
    .line 13
    iget-object v2, v0, Lhom;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljiq;

    .line 16
    .line 17
    check-cast v2, Ljio;

    .line 18
    .line 19
    iget-object v4, v0, Lhom;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljie;

    .line 22
    .line 23
    iget-object v0, v0, Lhom;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljij;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v2, v4, v0}, Ljiq;-><init>(Ljio;Ljie;Ljij;)V

    .line 29
    .line 30
    iput-object v3, v1, Livh;->e:Ljiq;

    .line 31
    .line 32
    iget-object v0, v1, Livh;->h:Lfdn;

    .line 33
    .line 34
    sget v2, Livj;->a:I

    .line 35
    .line 36
    iget-object v3, v1, Livh;->e:Ljiq;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    iget-object v3, v3, Ljiq;->e:Ltup;

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ltup;->a()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    check-cast v3, Livi;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Livi;->a()D

    .line 51
    move-result-wide v3

    .line 52
    double-to-float v3, v3

    .line 53
    .line 54
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    const/4 v4, 0x1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sput v2, Livj;->a:I

    .line 66
    .line 67
    sput v3, Livj;->b:F

    .line 68
    .line 69
    new-instance v0, Livj;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Livj;-><init>()V

    .line 73
    .line 74
    const-class v2, Livl;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Livz;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 78
    .line 79
    new-instance v0, Lcom/google/android/apps/camera/imax/cyclops/processing/NativePoseEstimatorImpl;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/android/apps/camera/imax/cyclops/processing/NativePoseEstimatorImpl;-><init>()V

    .line 83
    .line 84
    const-class v2, Livo;

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Livz;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 88
    .line 89
    new-instance v0, Liwe;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Liwe;-><init>()V

    .line 93
    .line 94
    const-class v2, Livn;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Livz;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 98
    .line 99
    new-instance v0, Liwb;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Liwb;-><init>()V

    .line 103
    .line 104
    const-class v2, Liwa;

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0}, Livz;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 108
    .line 109
    :cond_1
    iget-object v0, v1, Livh;->e:Ljiq;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 113
    .line 114
    iget-object v2, v0, Ljiq;->d:Ltup;

    .line 115
    .line 116
    new-instance v3, Llgb;

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    move-object v6, v2

    .line 122
    .line 123
    check-cast v6, Litw;

    .line 124
    .line 125
    iget-object v2, v0, Ljiq;->h:Ltup;

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    move-object v7, v2

    .line 131
    .line 132
    check-cast v7, Livb;

    .line 133
    .line 134
    iget-object v2, v0, Ljiq;->i:Ltup;

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    move-object v8, v2

    .line 140
    .line 141
    check-cast v8, Lowq;

    .line 142
    .line 143
    iget-object v2, v0, Ljiq;->c:Ljij;

    .line 144
    .line 145
    iget-object v2, v2, Ljij;->m:Ltup;

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    move-object v9, v2

    .line 151
    .line 152
    check-cast v9, Lngl;

    .line 153
    .line 154
    iget-object v2, v0, Ljiq;->j:Ltup;

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    move-object v10, v2

    .line 160
    .line 161
    check-cast v10, Liug;

    .line 162
    .line 163
    iget-object v2, v0, Ljiq;->c:Ljij;

    .line 164
    .line 165
    iget-object v2, v2, Ljij;->g:Ltup;

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    move-object v11, v2

    .line 171
    .line 172
    check-cast v11, Lgll;

    .line 173
    .line 174
    iget-object v2, v0, Ljiq;->b:Ljie;

    .line 175
    .line 176
    iget-object v2, v2, Ljie;->ak:Ltup;

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    move-object v12, v2

    .line 182
    .line 183
    check-cast v12, Ljdb;

    .line 184
    .line 185
    iget-object v2, v0, Ljiq;->g:Ltup;

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    move-object v13, v2

    .line 191
    .line 192
    check-cast v13, Litv;

    .line 193
    .line 194
    iget-object v2, v0, Ljiq;->b:Ljie;

    .line 195
    .line 196
    iget-object v2, v2, Ljie;->as:Ltup;

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    move-object v14, v2

    .line 202
    .line 203
    check-cast v14, Lpck;

    .line 204
    .line 205
    iget-object v2, v0, Ljiq;->a:Ljio;

    .line 206
    .line 207
    iget-object v2, v2, Ljio;->i:Ltup;

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    move-object v15, v2

    .line 213
    .line 214
    check-cast v15, Lhog;

    .line 215
    .line 216
    iget-object v2, v0, Ljiq;->c:Ljij;

    .line 217
    .line 218
    iget-object v2, v2, Ljij;->a:Ljio;

    .line 219
    .line 220
    new-instance v5, Lfdo;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljio;->h()Landroid/view/accessibility/AccessibilityManager;

    .line 224
    move-result-object v2

    .line 225
    const/4 v4, 0x0

    .line 226
    .line 227
    .line 228
    invoke-direct {v5, v2, v4}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 229
    .line 230
    iget-object v0, v0, Ljiq;->e:Ltup;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    move-object/from16 v17, v0

    .line 237
    .line 238
    check-cast v17, Livi;

    .line 239
    move-object v0, v5

    .line 240
    move-object v5, v3

    .line 241
    .line 242
    move-object/from16 v16, v0

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v5 .. v17}, Llgb;-><init>(Litw;Livb;Lowq;Lngl;Liug;Lgll;Ljdb;Litv;Lpck;Lhog;Lfdo;Livi;)V

    .line 246
    .line 247
    iget-object v0, v1, Livh;->d:Lnfb;

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 251
    .line 252
    iget-object v2, v3, Llgb;->a:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v5, Lhmp;->bb:Lhmm;

    .line 255
    .line 256
    check-cast v2, Lhog;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5}, Lhog;->p(Lhmm;)Z

    .line 260
    move-result v2

    .line 261
    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    iget-object v2, v3, Llgb;->e:Ljava/lang/Object;

    .line 265
    move-object v5, v2

    .line 266
    .line 267
    check-cast v5, Litw;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Litw;->getResources()Landroid/content/res/Resources;

    .line 271
    move-result-object v5

    .line 272
    .line 273
    .line 274
    const v6, 0x7f0804de

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 278
    move-result-object v4

    .line 279
    .line 280
    check-cast v2, Litw;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Litw;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    iget-object v2, v3, Llgb;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Litw;

    .line 288
    const/4 v4, 0x1

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4}, Litw;->setClipToOutline(Z)V

    .line 292
    .line 293
    :cond_2
    iget-object v2, v3, Llgb;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Litw;

    .line 296
    const/4 v4, 0x3

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Litw;->setEGLContextClientVersion(I)V

    .line 300
    .line 301
    iget-object v2, v3, Llgb;->e:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v5, v3, Llgb;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Litw;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v5}, Litw;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 309
    .line 310
    iget-object v2, v3, Llgb;->e:Ljava/lang/Object;

    .line 311
    move-object v5, v2

    .line 312
    .line 313
    check-cast v5, Litw;

    .line 314
    .line 315
    iput-object v1, v5, Litw;->a:Livh;

    .line 316
    .line 317
    check-cast v2, Litw;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Litw;->onResume()V

    .line 321
    .line 322
    iget-object v2, v3, Llgb;->e:Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lows;->a()V

    .line 326
    .line 327
    iget-object v5, v0, Lnfb;->a:Landroid/view/ViewGroup;

    .line 328
    .line 329
    check-cast v2, Landroid/view/View;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 333
    move-object v2, v0

    .line 334
    .line 335
    check-cast v2, Lnkb;

    .line 336
    .line 337
    iget-object v2, v2, Lnkb;->b:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 338
    move-object v5, v0

    .line 339
    .line 340
    check-cast v5, Lnkb;

    .line 341
    .line 342
    iget-object v5, v5, Lnkb;->a:Landroid/view/ViewGroup;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;)V

    .line 346
    .line 347
    iget-object v2, v3, Llgb;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Livi;

    .line 350
    .line 351
    iget-object v2, v2, Livi;->b:Lpns;

    .line 352
    .line 353
    .line 354
    invoke-interface {v2}, Lpns;->g()I

    .line 355
    move-result v2

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v2

    .line 360
    move-object v5, v0

    .line 361
    .line 362
    check-cast v5, Lnkb;

    .line 363
    .line 364
    iget-object v5, v5, Lnkb;->b:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 365
    .line 366
    const/16 v6, 0x780

    .line 367
    .line 368
    const/16 v7, 0x438

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o(IILjava/lang/Integer;)V

    .line 372
    .line 373
    iget-object v2, v3, Llgb;->g:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v5, v3, Llgb;->h:Ljava/lang/Object;

    .line 376
    .line 377
    iget-object v6, v3, Llgb;->c:Ljava/lang/Object;

    .line 378
    move-object v7, v2

    .line 379
    .line 380
    check-cast v7, Litv;

    .line 381
    .line 382
    iget-object v7, v7, Litv;->a:Lpdd;

    .line 383
    .line 384
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->DhVBVCNvmVRw:Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 388
    move-object v7, v2

    .line 389
    .line 390
    check-cast v7, Litv;

    .line 391
    .line 392
    iget-object v7, v7, Litv;->m:Lpix;

    .line 393
    .line 394
    iget-object v7, v7, Lpix;->a:Lpnt;

    .line 395
    .line 396
    sget-object v8, Lpoe;->b:Lpoe;

    .line 397
    .line 398
    .line 399
    invoke-interface {v7, v8}, Lpnt;->e(Lpoe;)Lpnv;

    .line 400
    move-result-object v7

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    move-object v8, v2

    .line 405
    .line 406
    check-cast v8, Litv;

    .line 407
    .line 408
    iget-object v8, v8, Litv;->d:Livi;

    .line 409
    .line 410
    iget-object v8, v8, Livi;->d:Livt;

    .line 411
    .line 412
    new-instance v9, Lpci;

    .line 413
    .line 414
    iget v10, v8, Livt;->a:I

    .line 415
    .line 416
    iget v8, v8, Livt;->b:I

    .line 417
    .line 418
    .line 419
    invoke-direct {v9, v10, v8}, Lpci;-><init>(II)V

    .line 420
    move-object v8, v2

    .line 421
    .line 422
    check-cast v8, Litv;

    .line 423
    .line 424
    iget-object v8, v8, Litv;->b:Lpcs;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    move-result-object v10

    .line 429
    .line 430
    const-string v11, "Viewfinder size: "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v10

    .line 435
    .line 436
    .line 437
    invoke-interface {v8, v10}, Lpcs;->f(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lphh;->a()Lphg;

    .line 441
    move-result-object v8

    .line 442
    .line 443
    sget-object v10, Lphk;->b:Lphk;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v10}, Lphg;->o(Lphk;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v7}, Lphg;->b(Lpnv;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v9}, Lphg;->l(Lpci;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8}, Lphg;->a()Lphh;

    .line 456
    move-result-object v8

    .line 457
    .line 458
    new-instance v9, Lgfe;

    .line 459
    const/4 v10, 0x6

    .line 460
    .line 461
    .line 462
    invoke-direct {v9, v2, v5, v10}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    move-object v5, v2

    .line 464
    .line 465
    check-cast v5, Litv;

    .line 466
    .line 467
    iput-object v9, v5, Litv;->k:Lpge;

    .line 468
    .line 469
    check-cast v6, Livb;

    .line 470
    .line 471
    iget-object v5, v6, Livb;->g:Lsur;

    .line 472
    .line 473
    new-instance v6, Litu;

    .line 474
    const/4 v9, 0x0

    .line 475
    .line 476
    .line 477
    invoke-direct {v6, v2, v8, v9}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 478
    .line 479
    sget-object v10, Lsta;->a:Lsta;

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v6, v10}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 483
    move-object v5, v2

    .line 484
    .line 485
    check-cast v5, Litv;

    .line 486
    .line 487
    iget-object v5, v5, Litv;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lpgl;->a()Lpgk;

    .line 494
    move-result-object v5

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v7}, Lpgk;->f(Lpnv;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v8}, Lpgk;->d(Lphh;)V

    .line 501
    .line 502
    new-instance v6, Lpha;

    .line 503
    .line 504
    .line 505
    invoke-direct {v6, v4}, Lpha;-><init>(I)V

    .line 506
    .line 507
    iput-object v6, v5, Lpgk;->c:Lpha;

    .line 508
    move-object v4, v2

    .line 509
    .line 510
    check-cast v4, Litv;

    .line 511
    .line 512
    iget-object v4, v4, Litv;->d:Livi;

    .line 513
    .line 514
    iget-object v4, v4, Livi;->f:Lrtj;

    .line 515
    .line 516
    .line 517
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    .line 518
    move-result-object v4

    .line 519
    .line 520
    check-cast v4, Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    move-result v4

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v4}, Lpgk;->l(Z)V

    .line 528
    move-object v4, v2

    .line 529
    .line 530
    check-cast v4, Litv;

    .line 531
    .line 532
    iget-object v4, v4, Litv;->d:Livi;

    .line 533
    .line 534
    new-instance v6, Ljava/util/HashSet;

    .line 535
    .line 536
    .line 537
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 538
    .line 539
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 540
    .line 541
    .line 542
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v10

    .line 544
    .line 545
    new-instance v11, Lpgy;

    .line 546
    .line 547
    .line 548
    invoke-direct {v11, v8, v10}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 554
    const/4 v11, 0x1

    .line 555
    .line 556
    .line 557
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    move-result-object v11

    .line 559
    .line 560
    new-instance v12, Lpgy;

    .line 561
    .line 562
    .line 563
    invoke-direct {v12, v8, v11}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 569
    .line 570
    .line 571
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    move-result-object v12

    .line 573
    .line 574
    new-instance v13, Lpgy;

    .line 575
    .line 576
    .line 577
    invoke-direct {v13, v8, v12}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 583
    .line 584
    new-instance v13, Lpgy;

    .line 585
    .line 586
    .line 587
    invoke-direct {v13, v8, v11}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 593
    .line 594
    new-instance v11, Lpgy;

    .line 595
    .line 596
    .line 597
    invoke-direct {v11, v8, v12}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 603
    .line 604
    new-instance v11, Lpgy;

    .line 605
    .line 606
    .line 607
    invoke-direct {v11, v8, v10}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    iget-object v8, v4, Livi;->b:Lpns;

    .line 613
    .line 614
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 615
    .line 616
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 617
    .line 618
    .line 619
    invoke-interface {v8, v11}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 620
    move-result-object v8

    .line 621
    .line 622
    check-cast v8, [Landroid/util/Range;

    .line 623
    array-length v11, v8

    .line 624
    .line 625
    add-int/lit8 v12, v11, -0x1

    .line 626
    .line 627
    aget-object v12, v8, v12

    .line 628
    move v13, v9

    .line 629
    .line 630
    :goto_0
    if-ge v13, v11, :cond_4

    .line 631
    .line 632
    aget-object v14, v8, v13

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 636
    move-result-object v15

    .line 637
    .line 638
    check-cast v15, Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 642
    move-result v15

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 646
    move-result-object v16

    .line 647
    .line 648
    check-cast v16, Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 652
    move-result v16

    .line 653
    .line 654
    mul-int v15, v15, v16

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 658
    move-result-object v16

    .line 659
    .line 660
    check-cast v16, Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 664
    move-result v16

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 668
    move-result-object v17

    .line 669
    .line 670
    check-cast v17, Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 674
    move-result v17

    .line 675
    .line 676
    mul-int v9, v16, v17

    .line 677
    .line 678
    if-lt v15, v9, :cond_3

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 682
    move-result-object v9

    .line 683
    .line 684
    check-cast v9, Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 688
    move-result v9

    .line 689
    .line 690
    add-int/lit8 v9, v9, -0x1e

    .line 691
    .line 692
    .line 693
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 694
    move-result v9

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 698
    move-result-object v15

    .line 699
    .line 700
    check-cast v15, Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 704
    move-result v15

    .line 705
    .line 706
    add-int/lit8 v15, v15, -0x1e

    .line 707
    .line 708
    .line 709
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 710
    move-result v15

    .line 711
    .line 712
    if-ge v9, v15, :cond_3

    .line 713
    move-object v12, v14

    .line 714
    .line 715
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 716
    const/4 v9, 0x0

    .line 717
    goto :goto_0

    .line 718
    .line 719
    :cond_4
    new-instance v8, Lpgy;

    .line 720
    .line 721
    .line 722
    invoke-direct {v8, v10, v12}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 728
    const/4 v9, 0x4

    .line 729
    .line 730
    .line 731
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    move-result-object v9

    .line 733
    .line 734
    new-instance v10, Lpgy;

    .line 735
    .line 736
    .line 737
    invoke-direct {v10, v8, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 743
    .line 744
    iget-object v9, v4, Livi;->b:Lpns;

    .line 745
    .line 746
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 747
    .line 748
    .line 749
    invoke-interface {v9, v10}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 750
    move-result-object v9

    .line 751
    .line 752
    check-cast v9, Ljava/lang/Float;

    .line 753
    .line 754
    new-instance v10, Lpgy;

    .line 755
    .line 756
    .line 757
    invoke-direct {v10, v8, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 763
    const/4 v9, 0x2

    .line 764
    .line 765
    .line 766
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    move-result-object v10

    .line 768
    .line 769
    new-instance v11, Lpgy;

    .line 770
    .line 771
    .line 772
    invoke-direct {v11, v8, v10}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    iget-object v8, v4, Livi;->b:Lpns;

    .line 778
    .line 779
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->EDGE_AVAILABLE_EDGE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 780
    .line 781
    sget-object v12, Lpnr;->c:[I

    .line 782
    .line 783
    check-cast v8, Lpnr;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8, v11, v12}, Lpnr;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    move-result-object v8

    .line 788
    .line 789
    check-cast v8, [I

    .line 790
    array-length v11, v8

    .line 791
    const/4 v12, 0x0

    .line 792
    .line 793
    :goto_1
    if-ge v12, v11, :cond_6

    .line 794
    .line 795
    aget v13, v8, v12

    .line 796
    .line 797
    if-ne v13, v9, :cond_5

    .line 798
    .line 799
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 800
    .line 801
    new-instance v9, Lpgy;

    .line 802
    .line 803
    .line 804
    invoke-direct {v9, v8, v10}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 808
    goto :goto_2

    .line 809
    .line 810
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 811
    goto :goto_1

    .line 812
    .line 813
    :cond_6
    :goto_2
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 814
    .line 815
    iget-object v9, v4, Livi;->g:Lhog;

    .line 816
    .line 817
    sget-object v9, Lhmv;->a:Lhmm;

    .line 818
    const/4 v9, 0x0

    .line 819
    .line 820
    .line 821
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    move-result-object v9

    .line 823
    .line 824
    new-instance v10, Lpgy;

    .line 825
    .line 826
    .line 827
    invoke-direct {v10, v8, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    sget-object v8, Lnnc;->d:Lnnc;

    .line 833
    .line 834
    iget-object v9, v4, Livi;->b:Lpns;

    .line 835
    .line 836
    iget-object v10, v4, Livi;->e:Lkdt;

    .line 837
    .line 838
    .line 839
    invoke-static {v8, v9, v10}, Llfo;->d(Lnnc;Lpns;Lkdt;)Lryv;

    .line 840
    move-result-object v8

    .line 841
    .line 842
    .line 843
    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 844
    .line 845
    iget-object v8, v4, Livi;->g:Lhog;

    .line 846
    .line 847
    sget-object v9, Lhmp;->bF:Lhmm;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v9}, Lhog;->p(Lhmm;)Z

    .line 851
    move-result v8

    .line 852
    .line 853
    if-eqz v8, :cond_7

    .line 854
    .line 855
    iget-object v8, v4, Livi;->c:Lkdr;

    .line 856
    .line 857
    iget-object v8, v8, Lkdr;->a:Lj$/util/Optional;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 861
    move-result v8

    .line 862
    .line 863
    if-eqz v8, :cond_7

    .line 864
    .line 865
    iget-object v4, v4, Livi;->c:Lkdr;

    .line 866
    .line 867
    iget-object v4, v4, Lkdr;->a:Lj$/util/Optional;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 871
    move-result-object v4

    .line 872
    .line 873
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 874
    .line 875
    sget-object v8, Livi;->a:Ljava/lang/Byte;

    .line 876
    .line 877
    new-instance v9, Lpgy;

    .line 878
    .line 879
    .line 880
    invoke-direct {v9, v4, v8}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 884
    :cond_7
    move-object v4, v2

    .line 885
    .line 886
    check-cast v4, Litv;

    .line 887
    .line 888
    iget-object v4, v4, Litv;->m:Lpix;

    .line 889
    .line 890
    iget-object v4, v4, Lpix;->a:Lpnt;

    .line 891
    .line 892
    .line 893
    invoke-interface {v4, v7}, Lpnt;->a(Lpnv;)Lpns;

    .line 894
    move-result-object v4

    .line 895
    .line 896
    .line 897
    invoke-static {v6, v5, v4}, Llfo;->e(Ljava/util/Set;Lpgk;Lpns;)V

    .line 898
    move-object v4, v2

    .line 899
    .line 900
    check-cast v4, Litv;

    .line 901
    .line 902
    iget-object v4, v4, Litv;->m:Lpix;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Lpgk;->a()Lpgl;

    .line 906
    move-result-object v5

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v5}, Lpix;->a(Lpgl;)Lpii;

    .line 910
    move-result-object v4

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    move-object v5, v2

    .line 915
    .line 916
    check-cast v5, Litv;

    .line 917
    .line 918
    iput-object v4, v5, Litv;->n:Lpii;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v6}, Lpii;->n(Ljava/util/Set;)V

    .line 922
    .line 923
    check-cast v2, Litv;

    .line 924
    .line 925
    iget-object v2, v2, Litv;->a:Lpdd;

    .line 926
    .line 927
    .line 928
    invoke-interface {v2}, Lpdd;->g()V

    .line 929
    .line 930
    iget-object v2, v3, Llgb;->f:Ljava/lang/Object;

    .line 931
    .line 932
    new-instance v4, Lhif;

    .line 933
    .line 934
    const/16 v5, 0x12

    .line 935
    .line 936
    .line 937
    invoke-direct {v4, v3, v0, v5}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 938
    .line 939
    check-cast v2, Lowq;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v4}, Lowq;->d(Lpcg;)V

    .line 943
    .line 944
    iget-object v0, v3, Llgb;->f:Ljava/lang/Object;

    .line 945
    .line 946
    iget-object v2, v3, Llgb;->m:Ljava/lang/Object;

    .line 947
    .line 948
    iget-object v4, v3, Llgb;->l:Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-interface {v2, v4}, Lngl;->e(Lngr;)Lpcg;

    .line 952
    move-result-object v2

    .line 953
    .line 954
    check-cast v0, Lowq;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 958
    .line 959
    iget-object v0, v3, Llgb;->j:Ljava/lang/Object;

    .line 960
    .line 961
    iget-object v2, v3, Llgb;->i:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lhhf;

    .line 964
    .line 965
    check-cast v0, Lgll;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v2}, Lgll;->z(Lhhf;)V

    .line 969
    .line 970
    iget-object v0, v3, Llgb;->b:Ljava/lang/Object;

    .line 971
    .line 972
    iget-object v2, v3, Llgb;->k:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Ljdb;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v2}, Ljdb;->b(Ljda;)V

    .line 978
    .line 979
    iget-object v0, v3, Llgb;->f:Ljava/lang/Object;

    .line 980
    .line 981
    new-instance v2, Lhjb;

    .line 982
    .line 983
    .line 984
    invoke-direct {v2, v3, v5}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 985
    .line 986
    check-cast v0, Lowq;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 990
    .line 991
    iget-object v0, v3, Llgb;->f:Ljava/lang/Object;

    .line 992
    .line 993
    new-instance v2, Lhjb;

    .line 994
    .line 995
    const/16 v4, 0x13

    .line 996
    .line 997
    .line 998
    invoke-direct {v2, v3, v4}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 999
    .line 1000
    check-cast v0, Lowq;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1004
    monitor-exit p0

    .line 1005
    return-void

    .line 1006
    :catchall_0
    move-exception v0

    .line 1007
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1008
    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livh;->e:Ljiq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_1
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljiq;->b()Liug;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, v0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iget-object v1, v0, Liug;->F:Lito;

    .line 19
    .line 20
    new-instance v2, Litr;

    .line 21
    const/4 v3, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v3}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lito;->b(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    iget-object v1, v0, Liug;->j:Litw;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Litw;->onPause()V

    .line 33
    .line 34
    iget-object v0, v0, Liug;->w:Lnsa;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lnsa;->c()V

    .line 38
    .line 39
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljiq;->a()Litv;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v1, v0, Litv;->b:Lpcs;

    .line 49
    .line 50
    const-string v2, "Received onModuleStop"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    iget-object v1, v0, Litv;->f:Loxt;

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-object v1, v0, Litv;->j:Lpgf;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Litv;->k:Lpge;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Lpgf;->m(Lpge;)V

    .line 73
    .line 74
    :cond_1
    iget-object v1, v0, Litv;->i:Lphf;

    .line 75
    const/4 v2, 0x0

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lphf;->e(Landroid/view/Surface;)V

    .line 81
    .line 82
    :cond_2
    iget-object v1, v0, Litv;->h:Landroid/view/Surface;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 88
    .line 89
    iput-object v2, v0, Litv;->h:Landroid/view/Surface;

    .line 90
    .line 91
    :cond_3
    iput-object v2, v0, Litv;->i:Lphf;

    .line 92
    .line 93
    iget-object v1, v0, Litv;->j:Lpgf;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lpcg;->close()V

    .line 99
    .line 100
    :cond_4
    iput-object v2, v0, Litv;->j:Lpgf;

    .line 101
    .line 102
    iget-object v1, v0, Litv;->b:Lpcs;

    .line 103
    .line 104
    const-string v3, "Panorama frameserver closing"

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object v1, v0, Litv;->n:Lpii;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lpii;->close()V

    .line 116
    .line 117
    iput-object v2, v0, Litv;->n:Lpii;

    .line 118
    .line 119
    iget-object v0, v0, Litv;->c:Livf;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Livc;->b()V

    .line 123
    .line 124
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 128
    .line 129
    iget-object v0, v0, Ljiq;->f:Ltup;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    check-cast v0, Livf;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Livc;->b()V

    .line 139
    .line 140
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 144
    .line 145
    iget-object v0, v0, Ljiq;->i:Ltup;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Lowq;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lowq;->close()V

    .line 155
    .line 156
    iput-object v2, p0, Livh;->e:Ljiq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    throw v0
.end method

.method public final declared-synchronized o()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livh;->e:Ljiq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljiq;->b()Liug;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v2, v0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Liug;->b()V

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Liug;->h(ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :cond_2
    :goto_0
    monitor-exit p0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method public final declared-synchronized p()Lrsp;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livh;->e:Ljiq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    :try_start_1
    iget-object v0, v0, Ljiq;->d:Ltup;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Litw;

    .line 18
    .line 19
    iget-object v1, p0, Livh;->c:Lnpa;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v0, Lniz;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const/16 v1, 0x13ce

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lscw;

    .line 48
    .line 49
    const-string v1, "getScreenshotFrom(): the surface is not valid"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    sget-object v0, Lrrx;->a:Lrrx;

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x2

    .line 61
    div-int/2addr v2, v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    .line 65
    move-result v4

    .line 66
    div-int/2addr v4, v3

    .line 67
    .line 68
    if-lez v2, :cond_3

    .line 69
    .line 70
    if-gtz v4, :cond_2

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lnpa;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lnjf;->b(Landroid/graphics/Bitmap;I)Lnjf;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    :goto_0
    sget-object v0, Lniz;->a:Lscy;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const/16 v1, 0x13cd

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lscw;

    .line 104
    .line 105
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->oST:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :goto_1
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0
.end method

.method public final v()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnkb;

    .line 3
    .line 4
    iget-object v1, p0, Livh;->f:Lpzg;

    .line 5
    .line 6
    iget-object v2, v1, Lpzg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 9
    .line 10
    iget-object v1, v1, Lpzg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lnkb;-><init>(Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/widget/FrameLayout;)V

    .line 16
    .line 17
    iput-object v0, p0, Livh;->d:Lnfb;

    .line 18
    return-void
.end method
