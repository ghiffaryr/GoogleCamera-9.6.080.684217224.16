.class public final Lodn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lodo;

.field public volatile c:Loee;


# direct methods
.method protected constructor <init>(Lodo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lodn;->b:Lodo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    .line 2
    const-string p1, "AnalyticsServiceConnection.onServiceConnected"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->ab(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lodn;->b:Lodo;

    .line 11
    .line 12
    const-string p2, "Service connected with null binder"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lodh;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 19
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string v1, "com.google.android.gms.analytics.internal.IAnalyticsService"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "com.google.android.gms.analytics.internal.IAnalyticsService"

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    instance-of v1, v0, Loee;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast v0, Loee;

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    new-instance v0, Loee;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p2}, Loee;-><init>(Landroid/os/IBinder;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    :goto_0
    :try_start_3
    iget-object p2, p0, Lodn;->b:Lodo;

    .line 54
    .line 55
    const-string v1, "Bound to IAnalyticsService interface"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lodh;->q(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    :try_start_4
    iget-object p2, p0, Lodn;->b:Lodo;

    .line 62
    .line 63
    const-string v1, "Got binder with a wrong descriptor"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    move-object v0, p1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-object v0, p1

    .line 72
    .line 73
    :catch_1
    :try_start_5
    iget-object p2, p0, Lodn;->b:Lodo;

    .line 74
    .line 75
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->FuWIJQ:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lodh;->n(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 79
    .line 80
    :goto_1
    if-nez v0, :cond_3

    .line 81
    .line 82
    .line 83
    :try_start_6
    invoke-static {}, Lolq;->a()Lolq;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iget-object p2, p0, Lodn;->b:Lodo;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lodh;->d()Landroid/content/Context;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iget-object p2, p2, Lodo;->a:Lodn;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lolq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_3
    :try_start_7
    iget-boolean p2, p0, Lodn;->a:Z

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    iget-object p2, p0, Lodn;->b:Lodo;

    .line 103
    .line 104
    const-string v1, "onServiceConnected received after the timeout limit"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lodh;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object p2, p0, Lodn;->b:Lodo;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lodh;->e()Lodd;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    new-instance v1, Locl;

    .line 116
    const/4 v2, 0x5

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0, v0, v2, p1}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Lodd;->b(Ljava/lang/Runnable;)V

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_4
    iput-object v0, p0, Lodn;->c:Loee;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 126
    .line 127
    .line 128
    :catch_2
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 134
    throw p1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 137
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "AnalyticsServiceConnection.onServiceDisconnected"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->ab(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lodn;->b:Lodo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lodh;->e()Lodd;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Locl;

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v2, v3}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lodd;->b(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
