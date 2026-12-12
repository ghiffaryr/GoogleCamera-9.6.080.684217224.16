.class public final Lbmz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbmw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbmw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbmz;->a:Lbmw;

    .line 8
    return-void
.end method

.method public static final a(Luab;Lblm;)Lufq;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lugw;->c:Ltzx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lblm;->h()Luab;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lbqa;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lbqa;-><init>(Luab;Luab;)V

    .line 15
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lubi;Lblm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p3, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    or-int/2addr p0, p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Lblm;->g()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne p1, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lbmu;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Lbmu;-><init>(Lubi;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p1}, Lblm;->x(Ljava/lang/Object;)V

    .line 28
    .line 29
    :cond_1
    check-cast p1, Lbmu;

    .line 30
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lubi;Lblm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne v0, p0, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lbmu;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lbmu;-><init>(Lubi;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    :cond_1
    check-cast v0, Lbmu;

    .line 25
    return-void
.end method

.method public static final d(Ljava/lang/Object;Lubm;Lblm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lblm;->h()Luab;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, p0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lbnn;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Lbnn;-><init>(Luab;Lubm;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 27
    .line 28
    :cond_1
    check-cast v1, Lbnn;

    .line 29
    return-void
.end method

.method public static final e(Luax;Lblm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Lblm;->r(Luax;)V

    .line 4
    return-void
.end method
