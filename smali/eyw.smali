.class public final synthetic Leyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p0, Lcom/airbnb/lottie/LottieAnimationView;->a:Lezo;

    .line 5
    .line 6
    sget-object p0, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    instance-of p0, p1, Ljava/net/SocketException;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    instance-of p0, p1, Ljava/nio/channels/ClosedChannelException;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    instance-of p0, p1, Ljava/net/UnknownServiceException;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Unable to parse composition"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    throw p0

    .line 44
    .line 45
    :cond_1
    :goto_0
    const-string p0, "Unable to load composition."

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    return-void
.end method
