.class public final synthetic Ldod;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ldoh;Ldoh;)Ldoh;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ldns;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v1, p0, Ldns;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    check-cast p1, Ldns;

    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0

    .line 14
    .line 15
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    instance-of v1, p0, Ldns;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    move-object p0, p1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_2
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Ldns;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    :goto_1
    return-object p0

    .line 29
    .line 30
    :cond_3
    new-instance v0, Ldog;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Ldog;-><init>(Ldoh;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ldoh;->d(Luax;)Ldoh;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static b(Ldoh;Luax;)Ldoh;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldof;->a:Ldof;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ldoh;

    .line 16
    return-object p0
.end method
