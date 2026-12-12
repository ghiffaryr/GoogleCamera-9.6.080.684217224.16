.class public final Laps;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lapv;Ldpq;)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldpq;->a:Ldpq;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lapv;->c(Ldpq;)F

    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lapv;->b(Ldpq;)F

    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public static final b(Lapv;Ldpq;)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldpq;->a:Ldpq;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lapv;->b(Ldpq;)F

    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lapv;->c(Ldpq;)F

    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public static final c(Lbzz;Lapv;)Lbzz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lapv;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lbzz;F)Lbzz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lbzz;FF)Lbzz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic f(Lbzz;FFI)Lbzz;
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    and-int/2addr p3, v0

    .line 9
    .line 10
    if-ne v0, p3, :cond_1

    .line 11
    move p1, v1

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {p0, p1, p2}, Laps;->e(Lbzz;FF)Lbzz;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic g(Lbzz;FFFI)Lbzz;
    .locals 3

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x8

    .line 3
    .line 4
    new-instance v1, Landroidx/compose/foundation/layout/PaddingElement;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    move p3, v2

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    move p2, v2

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    and-int/2addr p4, v0

    .line 16
    .line 17
    if-ne v0, p4, :cond_2

    .line 18
    move p1, v2

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-direct {v1, p1, v2, p2, p3}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Lbzz;->k(Lbzz;)Lbzz;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
