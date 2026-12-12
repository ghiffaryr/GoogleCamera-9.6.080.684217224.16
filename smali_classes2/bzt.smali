.class public final Lbzt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lblm;Lbzz;)Lbzz;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbzr;->a:Lbzr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lbzz;->d(Lubi;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Lblm;->J()V

    .line 13
    .line 14
    sget-object v0, Lbzz;->c:Lbzv;

    .line 15
    .line 16
    new-instance v1, Lbzs;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lbzs;-><init>(Lblm;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lbzz;->l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lbzz;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lblm;->p()V

    .line 29
    return-object p1
.end method

.method public static final b(Lblm;Lbzz;)Lbzz;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x1a365f2c

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lblm;->v(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lbzt;->a(Lblm;Lbzz;)Lbzz;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lblm;->o()V

    .line 14
    return-object p1
.end method

.method public static final c(Lbzz;Lubn;)Lbzz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbzq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbzq;-><init>(Lubn;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
