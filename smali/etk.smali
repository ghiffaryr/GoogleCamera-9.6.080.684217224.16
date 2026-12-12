.class public final Letk;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Lugw;

.field final synthetic b:Lujb;


# direct methods
.method public constructor <init>(Lugw;Lujb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Letk;->a:Lugw;

    .line 3
    .line 4
    iput-object p2, p0, Letk;->b:Lujb;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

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
    iget-object p1, p0, Letk;->a:Lugw;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lucf;->I(Lugw;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Leqh;->b()V

    .line 15
    .line 16
    sget-wide p1, Letr;->a:J

    .line 17
    .line 18
    iget-object p0, p0, Letk;->b:Lujb;

    .line 19
    .line 20
    sget-object p1, Leti;->a:Leti;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lujb;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p1, p0, Letk;->a:Lugw;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lucf;->I(Lugw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Leqh;->b()V

    .line 12
    .line 13
    sget-wide v0, Letr;->a:J

    .line 14
    .line 15
    new-instance p1, Letj;

    .line 16
    const/4 v0, 0x7

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Letj;-><init>(I)V

    .line 20
    .line 21
    iget-object p0, p0, Letk;->b:Lujb;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lujb;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method
