.class final Lnog;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Lnoh;


# direct methods
.method public constructor <init>(Lnoh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnog;->a:Lnoh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnog;->a:Lnoh;

    .line 3
    .line 4
    iget-object p1, p0, Lnoh;->e:Lixd;

    .line 5
    .line 6
    iget-object v0, p0, Lnoh;->d:Lnee;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lixd;->f(Lixe;)V

    .line 10
    .line 11
    iget-object p0, p0, Lnoh;->c:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lnor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnor;->b()V

    .line 21
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnog;->a:Lnoh;

    .line 3
    .line 4
    iget-object p1, p0, Lnoh;->e:Lixd;

    .line 5
    .line 6
    iget-object p0, p0, Lnoh;->d:Lnee;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 10
    return-void
.end method
