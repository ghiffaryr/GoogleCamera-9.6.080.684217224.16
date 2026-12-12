.class public final Lbwj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lebe;Lblm;)Lbrd;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lebe;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lbwj;->b(Lebe;Ljava/lang/Object;Lblm;)Lbrd;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(Lebe;Ljava/lang/Object;Lblm;)Lbrd;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lecj;->a:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Leaw;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lebe;->f:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v2, Lebe;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lebe;->a()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lbrg;->a:Lbrg;

    .line 29
    .line 30
    new-instance v2, Lbom;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 37
    move-object v1, v2

    .line 38
    .line 39
    :cond_1
    check-cast v1, Lbob;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    or-int/2addr p1, v2

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lbll;->a:Ljava/lang/Object;

    .line 57
    .line 58
    if-ne v2, p1, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v2, Lbwi;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v1}, Lbwi;-><init>(Lebe;Leaw;Lbob;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    :cond_3
    check-cast v2, Lubi;

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, v2, p2}, Lbmz;->b(Ljava/lang/Object;Ljava/lang/Object;Lubi;Lblm;)V

    .line 72
    return-object v1
.end method
