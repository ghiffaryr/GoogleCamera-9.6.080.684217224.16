.class public final Laum;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laul;Ljava/lang/Object;I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Laul;->e()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Laul;->e()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-ge p2, v0, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p2}, Laul;->g(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return p2

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-interface {p0, p1}, Laul;->d(Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    const/4 p1, -0x1

    .line 33
    .line 34
    if-eq p0, p1, :cond_3

    .line 35
    return p0

    .line 36
    :cond_3
    :goto_1
    return p2
.end method
