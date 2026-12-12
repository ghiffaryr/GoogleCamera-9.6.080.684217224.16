.class public final Lfsd;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field public final synthetic a:Loxz;


# direct methods
.method public constructor <init>(Loxz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfsd;->a:Loxz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method

.method private final a(Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfgu;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lfgu;-><init>(Ljava/lang/Object;ZI[B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lftw;->h(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lfsd;->a(Z)V

    .line 5
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lfsd;->a(Z)V

    .line 5
    return-void
.end method
