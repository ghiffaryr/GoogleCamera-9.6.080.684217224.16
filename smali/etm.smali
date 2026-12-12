.class public final Letm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Letv;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Letm;->a:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    iput-wide p2, p0, Letm;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leps;)Lujn;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Letl;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1, v2}, Letl;-><init>(Leps;Letm;Ltzw;I)V

    .line 11
    .line 12
    new-instance p0, Lujj;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lujj;-><init>(Lubm;)V

    .line 16
    return-object p0
.end method

.method public final b(Levq;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Levq;->i:Leps;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Leps;->a()Landroid/net/NetworkRequest;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c(Levq;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Letm;->b(Levq;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0
.end method
