.class public final Lumb;
.super Lunq;
.source "PG"


# direct methods
.method public constructor <init>(Luab;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lunq;-><init>(Luab;Ltzw;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lulv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Luhd;->J(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
