.class final Loeh;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field static final a:Ljava/lang/String; = "oeh"


# instance fields
.field public final b:Lodl;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loeh;->b:Lodl;

    .line 6
    return-void
.end method

.method private final e()Lodg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loeh;->b:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodl;->b()Lodg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final f()Loeg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loeh;->b:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loeh;->b:Lodl;

    .line 3
    .line 4
    iget-object p0, p0, Lodl;->a:Landroid/content/Context;

    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loeh;->f()Loeg;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loeh;->e()Lodg;

    .line 7
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Loeh;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Loeh;->b:Lodl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lodl;->d()Loeg;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "Unregistering connectivity change receiver"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lodh;->q(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-boolean v0, p0, Loeh;->c:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Loeh;->d:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Loeh;->a()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Loeh;->f()Loeg;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    return-void
.end method

.method protected final d()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loeh;->a()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "connectivity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_0
    return v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loeh;->b()V

    .line 4
    .line 5
    iget-object p1, p0, Loeh;->b:Lodl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lodl;->d()Loeg;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    const-string v1, "NetworkBroadcastReceiver received action"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Loeh;->d()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-boolean p2, p0, Loeh;->d:Z

    .line 33
    .line 34
    if-eq p2, p1, :cond_2

    .line 35
    .line 36
    iput-boolean p1, p0, Loeh;->d:Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Loeh;->e()Lodg;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    const-string p2, "Network connectivity status changed"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lodh;->e()Lodd;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    new-instance p2, Lodf;

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lodd;->b(Ljava/lang/Runnable;)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_0
    const-string p1, "com.google.analytics.RADIO_POWERED"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Loeh;->a:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Loeh;->e()Lodg;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    const-string p1, "Radio powered up"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lodh;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lodi;->z()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lodh;->d()Landroid/content/Context;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Loel;->a(Landroid/content/Context;)Z

    .line 99
    move-result p2

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lnao;->t(Landroid/content/Context;)Z

    .line 105
    move-result p2

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    new-instance p0, Landroid/content/Intent;

    .line 110
    .line 111
    const-string p2, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    new-instance p2, Landroid/content/ComponentName;

    .line 117
    .line 118
    const-string v0, "com.google.android.gms.analytics.AnalyticsService"

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 128
    return-void

    .line 129
    :cond_1
    const/4 p1, 0x0

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lodg;->b(Loea;)V

    .line 133
    :cond_2
    return-void

    .line 134
    .line 135
    :cond_3
    iget-object p0, p0, Loeh;->b:Lodl;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    const-string p1, "NetworkBroadcastReceiver received unknown action"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    return-void
.end method
