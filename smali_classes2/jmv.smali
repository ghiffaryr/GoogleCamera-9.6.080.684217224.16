.class final Ljmv;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Ljmw;


# direct methods
.method public constructor <init>(Ljmw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljmv;->a:Ljmw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljmo;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->UndoAddImage()Z

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object v0, p0, Ljmv;->a:Ljmw;

    .line 18
    .line 19
    iget-object v0, v0, Ljmw;->d:Ljnf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljnf;->a()V

    .line 23
    .line 24
    iget-object v0, p0, Ljmv;->a:Ljmw;

    .line 25
    .line 26
    iget-object v0, v0, Ljmw;->F:Ljmt;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljmt;->c()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ljmv;->a:Ljmw;

    .line 36
    .line 37
    iget-object v0, v0, Ljmw;->d:Ljnf;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljnf;->d()V

    .line 41
    .line 42
    iget-object v0, p0, Ljmv;->a:Ljmw;

    .line 43
    .line 44
    iget v0, v0, Ljmw;->G:I

    .line 45
    const/4 v2, 0x6

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    new-array v0, v0, [F

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 56
    .line 57
    iget-object v2, p0, Ljmv;->a:Ljmw;

    .line 58
    .line 59
    iget-object v2, v2, Ljmw;->d:Ljnf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljnf;->b([F)V

    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Ljmv;->a:Ljmw;

    .line 65
    .line 66
    iget-object v2, v0, Ljmw;->h:Ljnd;

    .line 67
    .line 68
    iput-boolean v3, v2, Ljnd;->g:Z

    .line 69
    .line 70
    iput-boolean v3, v2, Ljnd;->h:Z

    .line 71
    .line 72
    iput v3, v2, Ljnd;->f:I

    .line 73
    .line 74
    iget-object v2, v0, Ljmw;->F:Ljmt;

    .line 75
    .line 76
    iget-object v2, v2, Ljmt;->F:Ljmy;

    .line 77
    .line 78
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 79
    .line 80
    iput-wide v3, v2, Ljmy;->b:D

    .line 81
    .line 82
    iput-boolean v1, v0, Ljmw;->n:Z

    .line 83
    .line 84
    iget-boolean v2, v0, Ljmw;->w:Z

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 89
    .line 90
    iget v0, v0, Ljmw;->x:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    .line 94
    .line 95
    :cond_1
    iget-object p0, p0, Ljmv;->a:Ljmw;

    .line 96
    .line 97
    iget-boolean v0, p0, Ljmw;->w:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 102
    .line 103
    iget-object p0, p0, Ljmw;->F:Ljmt;

    .line 104
    .line 105
    iget p0, p0, Ljmt;->n:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, p0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    .line 109
    :cond_2
    return-void

    .line 110
    .line 111
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v1, "State is not ready."

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p0
.end method
