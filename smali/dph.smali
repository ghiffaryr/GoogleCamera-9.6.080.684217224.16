.class public final synthetic Ldph;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ldpi;J)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldps;->c(J)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x100000000L

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Only Sp can convert to Px"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ldpj;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    :cond_0
    sget v0, Ldpx;->a:I

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ldpi;->c()F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ldpx;->a(F)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Ldps;->a(J)F

    .line 36
    move-result p1

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ldpi;->c()F

    .line 40
    move-result p0

    .line 41
    mul-float/2addr p1, p0

    .line 42
    return p1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p0}, Ldpi;->c()F

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ldpx;->b(F)Ldpw;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Ldps;->a(J)F

    .line 56
    move-result p1

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ldpi;->c()F

    .line 60
    move-result p0

    .line 61
    mul-float/2addr p1, p0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p1, p2}, Ldps;->a(J)F

    .line 66
    move-result p0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p0}, Ldpw;->b(F)F

    .line 70
    move-result p1

    .line 71
    :goto_0
    return p1
.end method

.method public static b(Ldpi;F)J
    .locals 1

    .line 1
    .line 2
    sget v0, Ldpx;->a:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldpi;->c()F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ldpx;->a(F)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ldpi;->c()F

    .line 16
    move-result p0

    .line 17
    div-float/2addr p1, p0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ldpt;->c(F)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p0}, Ldpi;->c()F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ldpx;->b(F)Ldpw;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Ldpw;->a(F)F

    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p0}, Ldpi;->c()F

    .line 41
    move-result p0

    .line 42
    .line 43
    div-float p0, p1, p0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {p0}, Ldpt;->c(F)J

    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method
