.class public Lgtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final g:Lscy;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/media/AudioDeviceCallback;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field private final h:Landroid/os/HandlerThread;

.field private final i:Llxq;

.field private final j:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gtq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgtq;->g:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Landroid/media/AudioManager;Llxq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v1, "AudioDeviceChangeListenerImpl"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Lgtq;->h:Landroid/os/HandlerThread;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iput-object v1, p0, Lgtq;->d:Ljava/lang/Object;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    iput-boolean v1, p0, Lgtq;->e:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lgtq;->f:Z

    .line 25
    .line 26
    iput-object p1, p0, Lgtq;->j:Lioe;

    .line 27
    .line 28
    iput-object p2, p0, Lgtq;->a:Landroid/media/AudioManager;

    .line 29
    .line 30
    iput-object p3, p0, Lgtq;->i:Llxq;

    .line 31
    .line 32
    new-instance p1, Lgtp;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lgtp;-><init>(Lgtq;)V

    .line 36
    .line 37
    iput-object p1, p0, Lgtq;->b:Landroid/media/AudioDeviceCallback;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    new-instance p2, Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    iput-object p2, p0, Lgtq;->c:Landroid/os/Handler;

    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtq;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtq;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lgtq;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    iget-object v2, p0, Lgtq;->b:Landroid/media/AudioDeviceCallback;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    iput-boolean v1, p0, Lgtq;->f:Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final b()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgtq;->j:Lioe;

    .line 3
    .line 4
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/media/AudioManager;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 11
    move-result-object v0

    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Lioe;->A(Landroid/media/AudioDeviceInfo;)V

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lgtq;->i:Llxq;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lgtq;->j:Lioe;

    .line 31
    .line 32
    sget-object v4, Llxp;->b:Llxp;

    .line 33
    .line 34
    iget-object v2, v2, Lioe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/media/AudioManager;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 40
    move-result-object v1

    .line 41
    array-length v2, v1

    .line 42
    .line 43
    :goto_1
    if-ge v3, v2, :cond_2

    .line 44
    .line 45
    aget-object v5, v1, v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 49
    move-result v6

    .line 50
    .line 51
    const/16 v7, 0xf

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0, v4, v5}, Llxq;->e(Llxp;Landroid/media/AudioDeviceInfo;)V

    .line 62
    .line 63
    iget-object v0, p0, Lgtq;->i:Llxq;

    .line 64
    .line 65
    iget-object v1, p0, Lgtq;->j:Lioe;

    .line 66
    .line 67
    sget-object v2, Llxp;->c:Llxp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lioe;->z()Landroid/media/AudioDeviceInfo;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Llxq;->e(Llxp;Landroid/media/AudioDeviceInfo;)V

    .line 75
    .line 76
    iget-object v0, p0, Lgtq;->i:Llxq;

    .line 77
    .line 78
    iget-object v1, p0, Lgtq;->j:Lioe;

    .line 79
    .line 80
    sget-object v2, Llxp;->d:Llxp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lioe;->y()Landroid/media/AudioDeviceInfo;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Llxq;->e(Llxp;Landroid/media/AudioDeviceInfo;)V

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lgtq;->i:Llxq;

    .line 90
    .line 91
    sget-object v1, Llxp;->c:Llxp;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Llxq;->g(Llxp;)Z

    .line 95
    .line 96
    iget-object p0, p0, Lgtq;->i:Llxq;

    .line 97
    .line 98
    sget-object v0, Llxp;->d:Llxp;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Llxq;->g(Llxp;)Z

    .line 102
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgtq;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtq;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgtq;->g:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v1, 0x321

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v1, "Already closed"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lgtq;->a()V

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    iput-boolean v1, p0, Lgtq;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :try_start_1
    iget-object v1, p0, Lgtq;->h:Landroid/os/HandlerThread;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 40
    .line 41
    iget-object p0, p0, Lgtq;->h:Landroid/os/HandlerThread;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :catch_0
    :try_start_2
    sget-object p0, Lgtq;->g:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    const/16 v1, 0x320

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lscw;

    .line 60
    .line 61
    const-string v1, "Could not complete shutting down AudioDeviceChangeListener."

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 65
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0
.end method
