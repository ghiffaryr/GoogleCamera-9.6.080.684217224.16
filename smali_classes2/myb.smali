.class final Lmyb;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Lmye;


# direct methods
.method public constructor <init>(Lmye;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmyb;->a:Lmye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 4
    .line 5
    iget-object p0, p0, Lmyb;->a:Lmye;

    .line 6
    .line 7
    iget-object p1, p0, Lmye;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lnzj;->N(Landroid/content/Context;)I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget p2, p0, Lmye;->c:I

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmye;->b(Z)V

    .line 20
    :cond_0
    return-void
.end method
