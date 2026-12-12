.class public final Lcsw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcue;Lcng;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcue;->I()Lcue;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Child of "

    .line 9
    .line 10
    const-string v2, " cannot be null when calculating alignment line"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcnf;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcue;->H()Lcpa;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcpa;->m()Ljava/util/Map;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    const/high16 v2, -0x80000000

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcue;->H()Lcpa;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lcpa;->m()Ljava/util/Map;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    return v2

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0, p1}, Lcue;->q(Lcng;)I

    .line 59
    move-result v1

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    return v2

    .line 63
    :cond_3
    const/4 v2, 0x1

    .line 64
    .line 65
    iput-boolean v2, v0, Lcue;->j:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Lcue;->k:Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcue;->K()V

    .line 71
    const/4 v2, 0x0

    .line 72
    .line 73
    iput-boolean v2, v0, Lcue;->j:Z

    .line 74
    .line 75
    iput-boolean v2, p0, Lcue;->k:Z

    .line 76
    .line 77
    instance-of p0, p1, Lcnx;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcue;->F()J

    .line 83
    move-result-wide p0

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Ldpk;->b(J)I

    .line 87
    move-result p0

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v0}, Lcue;->F()J

    .line 92
    move-result-wide p0

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Ldpk;->a(J)I

    .line 96
    move-result p0

    .line 97
    :goto_0
    add-int/2addr v1, p0

    .line 98
    return v1
.end method
