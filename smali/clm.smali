.class public final Lclm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcly;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lclm;->i(Lcly;Z)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final b(Lcly;)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lclm;->i(Lcly;Z)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final c(Lcly;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcly;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lcly;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final d(Lcly;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcly;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcly;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lcly;->d:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final e(Lcly;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcly;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lcly;->d:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final f(Lcly;J)Z
    .locals 8
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-wide v0, p0, Lcly;->c:J

    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    shr-long v2, v0, p0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    and-long/2addr v0, v4

    .line 13
    long-to-int v2, v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    cmpg-float v6, v2, v3

    .line 21
    long-to-int v0, v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v0

    .line 26
    .line 27
    if-ltz v6, :cond_1

    .line 28
    .line 29
    shr-long v6, p1, p0

    .line 30
    long-to-int p0, v6

    .line 31
    int-to-float p0, p0

    .line 32
    .line 33
    cmpl-float p0, v2, p0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    cmpg-float p0, v0, v3

    .line 38
    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    and-long p0, p1, v4

    .line 42
    long-to-int p0, p0

    .line 43
    int-to-float p0, p0

    .line 44
    .line 45
    cmpl-float p0, v0, p0

    .line 46
    .line 47
    if-lez p0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static final g(Lcly;JJ)Z
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lcly;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, La;->p(II)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-wide v2, p0, Lcly;->c:J

    .line 12
    .line 13
    const/16 p0, 0x20

    .line 14
    .line 15
    shr-long v4, v2, p0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    and-long/2addr v2, v6

    .line 22
    .line 23
    shr-long v8, p3, p0

    .line 24
    long-to-int v0, v8

    .line 25
    long-to-int v2, v2

    .line 26
    long-to-int v3, v4

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v4

    .line 39
    neg-float v4, v4

    .line 40
    .line 41
    shr-long v8, p1, p0

    .line 42
    long-to-int p0, v8

    .line 43
    int-to-float p0, p0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v0

    .line 48
    add-float/2addr p0, v0

    .line 49
    and-long/2addr p3, v6

    .line 50
    long-to-int p3, p3

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result p4

    .line 55
    neg-float p4, p4

    .line 56
    and-long/2addr p1, v6

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result p2

    .line 63
    add-float/2addr p1, p2

    .line 64
    .line 65
    cmpg-float p2, v3, v4

    .line 66
    .line 67
    if-ltz p2, :cond_1

    .line 68
    .line 69
    cmpl-float p0, v3, p0

    .line 70
    .line 71
    if-gtz p0, :cond_1

    .line 72
    .line 73
    cmpg-float p0, v2, p4

    .line 74
    .line 75
    if-ltz p0, :cond_1

    .line 76
    .line 77
    cmpl-float p0, v2, p1

    .line 78
    .line 79
    if-lez p0, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    :goto_0
    return v1

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p0, p1, p2}, Lclm;->f(Lcly;J)Z

    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static final h(Lcly;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lclm;->i(Lcly;Z)J

    .line 5
    move-result-wide v1

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final i(Lcly;Z)J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcly;->c:J

    .line 3
    .line 4
    iget-wide v2, p0, Lcly;->g:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, La;->aJ(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcly;->c()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 p0, 0x0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method
