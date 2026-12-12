.class public final Lbvs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x3

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    shl-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public static final b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lbvs;->a(II)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static final c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lbvs;->a(II)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static final d(Lboz;Lboz;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p0, Lbpc;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    move-object v1, p0

    .line 10
    .line 11
    check-cast v1, Lbpc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lbpc;->m()Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    iget-object p0, v1, Lbpc;->c:Lbkw;

    .line 26
    .line 27
    check-cast p1, Lbpc;

    .line 28
    .line 29
    iget-object p1, p1, Lbpc;->c:Lbkw;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :cond_2
    :goto_0
    return v0
.end method

.method public static final e(ILjava/lang/Object;Lblm;)Lbvn;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lbvr;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 18
    .line 19
    :cond_0
    check-cast v0, Lbvr;

    .line 20
    .line 21
    iget-object p0, v0, Lbvr;->b:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    iget-object p0, v0, Lbvr;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, v0, Lbvr;->b:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-boolean p0, v0, Lbvr;->a:Z

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, v0, Lbvr;->c:Lboz;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lboz;->a()V

    .line 45
    const/4 p0, 0x0

    .line 46
    .line 47
    iput-object p0, v0, Lbvr;->c:Lboz;

    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Lbvr;->d:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    .line 58
    :goto_0
    if-ge p2, p1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lboz;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lboz;->a()V

    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 74
    :cond_3
    return-object v0
.end method
