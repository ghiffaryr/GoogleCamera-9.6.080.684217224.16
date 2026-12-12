.class public Lobw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:J

.field private final e:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "obw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lobw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Ldtk;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lobw;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lobw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    const-class p2, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iput-object p1, p0, Lobw;->e:Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    iput-wide p3, p0, Lobw;->d:J

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "AndroidConnectivityHandler requires the ACCESS_NETWORK_STATE permission."

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Locd;)Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Locd;->a:Locd;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lobw;->e:Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    return v2

    .line 17
    .line 18
    :cond_1
    iget-object v3, p0, Lobw;->e:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    return v2

    .line 26
    .line 27
    :cond_2
    const/16 v3, 0xc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_c

    .line 34
    .line 35
    iget-boolean v3, p1, Locd;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    iget-object p0, p0, Lobw;->e:Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2

    .line 48
    .line 49
    :cond_4
    :goto_0
    iget-object p0, p1, Locd;->d:Lryv;

    .line 50
    .line 51
    sget-object v3, Locc;->a:Locc;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    sget-object p0, Locc;->d:Locc;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    sget-object p0, Locc;->e:Locc;

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p0, 0x2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 80
    move-result p0

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    sget-object p0, Locc;->b:Locc;

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const/4 p0, 0x3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 90
    move-result p0

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    sget-object p0, Locc;->c:Locc;

    .line 95
    goto :goto_1

    .line 96
    :cond_8
    const/4 p0, 0x4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 100
    move-result p0

    .line 101
    .line 102
    if-eqz p0, :cond_9

    .line 103
    .line 104
    sget-object p0, Locc;->d:Locc;

    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p0, 0x0

    .line 107
    .line 108
    :goto_1
    if-nez p0, :cond_a

    .line 109
    return v2

    .line 110
    .line 111
    :cond_a
    iget-object p1, p1, Locd;->d:Lryv;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_b
    return v1

    .line 118
    :cond_c
    return v2
.end method
