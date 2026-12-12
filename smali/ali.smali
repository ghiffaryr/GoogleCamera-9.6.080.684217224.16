.class public final Lali;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lblm;)Lakq;
    .locals 4

    .line 1
    .line 2
    sget v0, Laau;->a:F

    .line 3
    .line 4
    sget-object v0, Ldbf;->c:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ldpb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ldpb;->b()F

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lblm;->z(F)Z

    .line 18
    move-result v1

    .line 19
    move-object v2, p0

    .line 20
    .line 21
    check-cast v2, Lblt;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v1, Laat;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0}, Laat;-><init>(Ldpb;)V

    .line 37
    .line 38
    new-instance v3, Lacc;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v1}, Lacc;-><init>(Lacj;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lblt;->aa(Ljava/lang/Object;)V

    .line 45
    .line 46
    :cond_1
    check-cast v3, Lacb;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 59
    .line 60
    if-ne v0, p0, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v0, Laiy;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v3}, Laiy;-><init>(Lacb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lblt;->aa(Ljava/lang/Object;)V

    .line 69
    .line 70
    :cond_3
    check-cast v0, Laiy;

    .line 71
    return-object v0
.end method
