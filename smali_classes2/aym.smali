.class public final Laym;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ZII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, La;->aP(I)Z

    .line 7
    move-result p0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p2, v0}, Lucb;->h(II)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final b(JZIF)J
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, La;->aP(I)Z

    .line 9
    move-result p2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0, p1}, Ldoy;->h(J)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ldoy;->b(J)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p0, p1}, Ldoy;->d(J)I

    .line 25
    move-result p2

    .line 26
    .line 27
    if-eq p2, v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Layi;->a(F)I

    .line 31
    move-result p2

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ldoy;->d(J)I

    .line 35
    move-result p3

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, v0}, Lucb;->j(III)I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0, p1}, Ldoy;->a(J)I

    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p1, p0}, Ldox;->b(IIII)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method
