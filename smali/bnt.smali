.class public final Lbnt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Luab;)Lbns;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbns;->e:Lbnr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbns;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static final b(Lubi;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ltzw;->r()Luab;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbnt;->a(Luab;)Lbns;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lbns;->a(Lubi;Ltzw;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
