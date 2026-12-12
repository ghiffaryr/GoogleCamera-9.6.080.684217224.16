.class public final Leuk;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Leul;


# direct methods
.method public constructor <init>(Leul;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leuk;->a:Leul;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Leqh;->b()V

    .line 10
    .line 11
    sget-object p1, Leum;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    xor-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 43
    move-result p2

    .line 44
    .line 45
    new-instance v2, Letn;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p1, v0, v1, p2}, Letn;-><init>(ZZZZ)V

    .line 49
    .line 50
    iget-object p0, p0, Leuk;->a:Leul;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Leui;->f(Ljava/lang/Object;)V

    .line 54
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Leqh;->b()V

    .line 7
    .line 8
    sget-object p1, Leum;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Leuk;->a:Leul;

    .line 11
    .line 12
    iget-object p1, p0, Leul;->e:Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Leum;->a(Landroid/net/ConnectivityManager;)Letn;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leui;->f(Ljava/lang/Object;)V

    .line 20
    return-void
.end method
