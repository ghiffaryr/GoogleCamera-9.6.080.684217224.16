.class public final Leul;
.super Leui;
.source "PG"


# instance fields
.field public final e:Landroid/net/ConnectivityManager;

.field private final f:Leuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lts;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leui;-><init>(Landroid/content/Context;Lts;)V

    .line 4
    .line 5
    iget-object p1, p0, Leui;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string p2, "connectivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    iput-object p1, p0, Leul;->e:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    new-instance p1, Leuk;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Leuk;-><init>(Leul;)V

    .line 24
    .line 25
    iput-object p1, p0, Leul;->f:Leuk;

    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leul;->e:Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Leum;->a(Landroid/net/ConnectivityManager;)Letn;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Received exception while registering network callback"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Leqh;->b()V

    .line 6
    .line 7
    sget-object v1, Leum;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Leul;->e:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    iget-object p0, p0, Leul;->f:Leuk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Leqh;->b()V

    .line 23
    .line 24
    sget-object v1, Leum;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    return-void

    .line 29
    :catch_1
    move-exception p0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Leqh;->b()V

    .line 33
    .line 34
    sget-object v1, Leum;->a:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Received exception while unregistering network callback"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Leqh;->b()V

    .line 6
    .line 7
    sget-object v1, Leum;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Leul;->e:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    iget-object p0, p0, Leul;->f:Leuk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Leqh;->b()V

    .line 23
    .line 24
    sget-object v1, Leum;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    return-void

    .line 29
    :catch_1
    move-exception p0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Leqh;->b()V

    .line 33
    .line 34
    sget-object v1, Leum;->a:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    return-void
.end method
