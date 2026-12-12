.class public final Lbbb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(FFLblm;)F
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbbf;->a:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcel;

    .line 9
    .line 10
    iget-wide v0, v0, Lcel;->g:J

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lbdb;->a(Lblm;)Lbas;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lbas;->m()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcen;->a(J)F

    .line 26
    move-result p2

    .line 27
    float-to-double v0, p2

    .line 28
    .line 29
    cmpl-double p2, v0, v2

    .line 30
    .line 31
    if-lez p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return p1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v0, v1}, Lcen;->a(J)F

    .line 37
    move-result p2

    .line 38
    float-to-double v0, p2

    .line 39
    .line 40
    cmpg-double p2, v0, v2

    .line 41
    .line 42
    if-ltz p2, :cond_2

    .line 43
    return p1

    .line 44
    :cond_2
    :goto_0
    return p0
.end method

.method public static final b(Lblm;)F
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x3ec28f5c    # 0.38f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lbbb;->a(FFLblm;)F

    .line 7
    move-result p0

    .line 8
    return p0
.end method
