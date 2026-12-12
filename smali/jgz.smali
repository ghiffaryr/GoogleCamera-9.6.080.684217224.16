.class public abstract Ljgz;
.super Ljpx;
.source "PG"


# static fields
.field private static final s:Lscy;


# instance fields
.field public o:Lpdd;

.field public p:Ljov;

.field public q:Lpqy;

.field public r:Lggp;

.field private final t:Ljava/lang/Object;

.field private u:Z

.field private v:Lfwu;

.field private volatile w:Lhom;

.field private volatile z:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jgz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljgz;->s:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljpx;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljgz;->t:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ljgz;->u:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljgz;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljgz;->t:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-boolean v1, p0, Ljgz;->u:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljgz;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v2, v1, Ljio;->h:Ltup;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lpdd;

    .line 30
    .line 31
    iput-object v2, p0, Ljgz;->o:Lpdd;

    .line 32
    .line 33
    iget-object v2, v1, Ljio;->ak:Ltup;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lggp;

    .line 40
    .line 41
    iput-object v2, p0, Ljgz;->r:Lggp;

    .line 42
    .line 43
    iget-object v2, v1, Ljio;->lj:Lfdo;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljpc;->c(Lfdo;)Ljov;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    iput-object v2, p0, Ljgz;->p:Ljov;

    .line 50
    .line 51
    iget-object v1, v1, Ljio;->b:Ltup;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ltup;->a()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lpqy;

    .line 58
    .line 59
    iput-object v1, p0, Ljgz;->q:Lpqy;

    .line 60
    .line 61
    iget-object v1, p0, Ljgz;->r:Lggp;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const/4 v2, 0x1

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, La;->au(Z)V

    .line 69
    .line 70
    new-instance v3, Lfwu;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v1}, Lfwu;-><init>(Lggp;)V

    .line 74
    .line 75
    iput-object v3, p0, Ljgz;->v:Lfwu;

    .line 76
    .line 77
    iput-boolean v2, p0, Ljgz;->u:Z

    .line 78
    :cond_0
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_1
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljgz;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "com.google.android.feature.PIXEL_2019_EXPERIENCE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ljgz;->q:Lpqy;

    .line 15
    .line 16
    iget-boolean v0, v0, Lpqy;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljgz;->s:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const/16 v1, 0x919

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lscw;

    .line 33
    .line 34
    const-string v1, "Cannot start the Google Camera App on an unsupported device"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljpx;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Ljgz;->t()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lrgq;->a(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljgz;->u()V

    .line 50
    .line 51
    iget-object v0, p0, Ljgz;->o:Lpdd;

    .line 52
    .line 53
    const-string v1, "GcaActivity#onCreate"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    iget-object v0, p0, Ljgz;->v:Lfwu;

    .line 59
    .line 60
    iget-object v1, v0, Lfwu;->a:Ljava/lang/Object;

    .line 61
    monitor-enter v1

    .line 62
    .line 63
    :try_start_0
    iget-object v2, v0, Lfwu;->g:Lgif;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lgif;->a()Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v0, Lfwu;->h:Lggp;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lggp;->b()Lowq;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iput-object v2, v0, Lfwu;->d:Lowq;

    .line 78
    .line 79
    iget-object v2, v0, Lfwu;->d:Lowq;

    .line 80
    .line 81
    new-instance v3, Lgif;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3}, Lgif;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 88
    .line 89
    iput-object v3, v0, Lfwu;->g:Lgif;

    .line 90
    .line 91
    iget-object v2, v0, Lfwu;->h:Lggp;

    .line 92
    .line 93
    iget-object v3, v0, Lfwu;->d:Lowq;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lggp;->c(Lowq;)Lowq;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    iput-object v2, v0, Lfwu;->c:Lowq;

    .line 100
    .line 101
    iget-object v2, v0, Lfwu;->c:Lowq;

    .line 102
    .line 103
    new-instance v3, Lgif;

    .line 104
    .line 105
    .line 106
    invoke-direct {v3}, Lgif;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 110
    .line 111
    iput-object v3, v0, Lfwu;->f:Lgif;

    .line 112
    .line 113
    iget-object v2, v0, Lfwu;->h:Lggp;

    .line 114
    .line 115
    iget-object v3, v0, Lfwu;->c:Lowq;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lggp;->a(Lowq;)Lowq;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    iput-object v2, v0, Lfwu;->b:Lowq;

    .line 122
    .line 123
    iget-object v2, v0, Lfwu;->b:Lowq;

    .line 124
    .line 125
    new-instance v3, Lgif;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3}, Lgif;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 132
    .line 133
    iput-object v3, v0, Lfwu;->e:Lgif;

    .line 134
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-super {p0, p1}, Ljpx;->onCreate(Landroid/os/Bundle;)V

    .line 138
    .line 139
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lpdd;->g()V

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->u()V

    .line 4
    .line 5
    iget-object v0, p0, Ljgz;->o:Lpdd;

    .line 6
    .line 7
    const-string v1, "GcaActivity#onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljpx;->onDestroy()V

    .line 14
    .line 15
    iget-object v0, p0, Ljgz;->v:Lfwu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfwu;->de()V

    .line 19
    .line 20
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lpdd;->g()V

    .line 24
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->u()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljpx;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->u()V

    .line 4
    .line 5
    iget-object v0, p0, Ljgz;->o:Lpdd;

    .line 6
    .line 7
    const-string v1, "GcaActivity#onPause"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljpx;->onPause()V

    .line 14
    .line 15
    iget-object v0, p0, Ljgz;->v:Lfwu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfwu;->cX()V

    .line 19
    .line 20
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lpdd;->g()V

    .line 24
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->u()V

    .line 4
    .line 5
    iget-object v0, p0, Ljgz;->o:Lpdd;

    .line 6
    .line 7
    const-string v1, "GcaActivity#onResume"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljgz;->v:Lfwu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfwu;->cY()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ljpx;->onResume()V

    .line 19
    .line 20
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lpdd;->g()V

    .line 24
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->u()V

    .line 4
    .line 5
    iget-object v0, p0, Ljgz;->o:Lpdd;

    .line 6
    .line 7
    const-string v1, "GcaActivity#onStart"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljgz;->v:Lfwu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfwu;->dj()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ljpx;->onStart()V

    .line 19
    .line 20
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lpdd;->g()V

    .line 24
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->u()V

    .line 4
    .line 5
    iget-object v0, p0, Ljgz;->o:Lpdd;

    .line 6
    .line 7
    const-string v1, "GcaActivity#onStop"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljpx;->onStop()V

    .line 14
    .line 15
    iget-object v0, p0, Ljgz;->v:Lfwu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfwu;->dv()V

    .line 19
    .line 20
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lpdd;->g()V

    .line 24
    return-void
.end method

.method protected final q()Lpdd;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->t()V

    .line 4
    .line 5
    iget-object p0, p0, Ljgz;->o:Lpdd;

    .line 6
    return-object p0
.end method

.method protected final r()Lhom;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;->t()V

    .line 4
    .line 5
    iget-object v0, p0, Ljgz;->w:Lhom;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljgz;->t:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Ljgz;->w:Lhom;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 17
    .line 18
    iget-object v2, p0, Ljpx;->y:Ljmn;

    .line 19
    .line 20
    iget-object v3, p0, Ljgz;->p:Ljov;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljpg;->e(Ljpu;)V

    .line 24
    .line 25
    new-instance v1, Lhom;

    .line 26
    .line 27
    iget-object v3, p0, Ljgz;->x:Ljou;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljgz;->t()V

    .line 31
    .line 32
    iget-object v4, p0, Ljgz;->v:Lfwu;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v3, v2, v4}, Lhom;-><init>(Ljgz;Ljou;Ljmn;Lfwu;)V

    .line 36
    .line 37
    iput-object v1, p0, Ljgz;->w:Lhom;

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Ljgz;->w:Lhom;

    .line 45
    return-object p0
.end method

.method protected final s()Lmhx;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljgz;->z:Lmhx;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljgz;->t:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Ljgz;->z:Lmhx;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lmhx;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmhx;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    iput-object v1, p0, Ljgz;->z:Lmhx;

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Ljgz;->z:Lmhx;

    .line 26
    return-object p0
.end method
