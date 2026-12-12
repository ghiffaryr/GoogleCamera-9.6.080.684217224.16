.class public Lgtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/media/AudioManager;

.field public final d:Lowq;

.field public final e:Ljava/lang/Object;

.field public final f:Llxq;

.field public g:Z

.field public h:Z

.field public final i:Landroid/content/BroadcastReceiver;

.field public j:I

.field public k:I

.field public final l:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gtn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgtn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/media/AudioManager;Llxq;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgtn;->d:Lowq;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lgtn;->e:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Lgtn;->g:Z

    .line 21
    const/4 v1, 0x3

    .line 22
    .line 23
    iput v1, p0, Lgtn;->j:I

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lgtn;->k:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lgtn;->h:Z

    .line 29
    .line 30
    new-instance v0, Lgtl;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lgtl;-><init>(Lgtn;)V

    .line 34
    .line 35
    new-instance v0, Lgtm;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lgtm;-><init>(Lgtn;)V

    .line 39
    .line 40
    iput-object v0, p0, Lgtn;->i:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    iput-object p1, p0, Lgtn;->b:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object p2, p0, Lgtn;->c:Landroid/media/AudioManager;

    .line 45
    .line 46
    iput-object p3, p0, Lgtn;->f:Llxq;

    .line 47
    .line 48
    iput-object p4, p0, Lgtn;->l:Lhog;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgtn;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtn;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgtn;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 p1, 0x319

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string p1, "Already closed. Ignore start()"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    iget p1, p0, Lgtn;->j:I

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    const/4 v1, 0x5

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    iput v1, p0, Lgtn;->k:I

    .line 48
    const/4 v2, 0x2

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    sget-object p0, Lgtn;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    const/16 p1, 0x316

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Lscw;

    .line 65
    .line 66
    const-string p1, "Bluetooth audio is disconnecting, retry later"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lgtn;->f:Llxq;

    .line 74
    .line 75
    sget-object v2, Llxp;->d:Llxp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Llxq;->a(Llxp;)I

    .line 79
    .line 80
    iget-object p1, p0, Lgtn;->f:Llxq;

    .line 81
    .line 82
    sget-object v2, Llxp;->d:Llxp;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Llxq;->a(Llxp;)I

    .line 86
    move-result p1

    .line 87
    .line 88
    const/16 v2, 0x1a

    .line 89
    const/4 v3, 0x1

    .line 90
    .line 91
    if-ne p1, v2, :cond_4

    .line 92
    .line 93
    iput v1, p0, Lgtn;->j:I

    .line 94
    .line 95
    iget-object p1, p0, Lgtn;->f:Llxq;

    .line 96
    .line 97
    sget-object v1, Llxp;->d:Llxp;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    iput v3, p0, Lgtn;->k:I

    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    .line 110
    :cond_4
    sget-object p1, Lhlx;->a:Lhmn;

    .line 111
    .line 112
    iput v1, p0, Lgtn;->j:I

    .line 113
    .line 114
    iget-object p1, p0, Lgtn;->f:Llxq;

    .line 115
    .line 116
    sget-object v1, Llxp;->d:Llxp;

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v2}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 124
    .line 125
    iput v3, p0, Lgtn;->k:I

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    iget-object p0, p0, Lgtn;->c:Landroid/media/AudioManager;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 134
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :cond_5
    const/4 p0, 0x0

    .line 137
    throw p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lgtn;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lgtn;->j:I

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    const/4 v2, 0x3

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iput v2, p0, Lgtn;->k:I

    .line 15
    const/4 v3, 0x4

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    sget-object p0, Lgtn;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const/16 v1, 0x31d

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lscw;

    .line 32
    .line 33
    const-string v1, "Bluetooth audio is connecting, retry later"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lgtn;->f:Llxq;

    .line 41
    .line 42
    sget-object v3, Llxp;->d:Llxp;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Llxq;->a(Llxp;)I

    .line 46
    move-result v1

    .line 47
    .line 48
    const/16 v3, 0x1a

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    iput v2, p0, Lgtn;->j:I

    .line 55
    .line 56
    iget-object v1, p0, Lgtn;->f:Llxq;

    .line 57
    .line 58
    sget-object v2, Llxp;->d:Llxp;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 66
    .line 67
    iput v4, p0, Lgtn;->k:I

    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_2
    const/4 v1, 0x2

    .line 71
    .line 72
    iput v1, p0, Lgtn;->j:I

    .line 73
    .line 74
    sget-object v1, Lhlx;->a:Lhmn;

    .line 75
    .line 76
    iput v2, p0, Lgtn;->j:I

    .line 77
    .line 78
    iget-object v1, p0, Lgtn;->f:Llxq;

    .line 79
    .line 80
    sget-object v2, Llxp;->d:Llxp;

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 88
    .line 89
    iput v4, p0, Lgtn;->k:I

    .line 90
    .line 91
    iget-object p0, p0, Lgtn;->c:Landroid/media/AudioManager;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :cond_3
    const/4 p0, 0x0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtn;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtn;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgtn;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v1, 0x30e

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
    :cond_0
    iget-object v1, p0, Lgtn;->c:Landroid/media/AudioManager;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 34
    .line 35
    iget-object v1, p0, Lgtn;->d:Lowq;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lowq;->close()V

    .line 39
    .line 40
    iget-object v1, p0, Lgtn;->b:Landroid/app/Activity;

    .line 41
    .line 42
    sget-object v2, Lhlx;->a:Lhmn;

    .line 43
    .line 44
    iget-object v2, p0, Lgtn;->i:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    const/4 v1, 0x1

    .line 49
    .line 50
    iput-boolean v1, p0, Lgtn;->h:Z

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method
