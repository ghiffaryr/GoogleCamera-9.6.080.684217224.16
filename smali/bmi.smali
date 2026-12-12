.class public final Lbmi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([Lboy;Lbos;Lbos;)Lbos;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lbvv;->d:Lbvv;

    .line 3
    .line 4
    new-instance v1, Lbvu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbvu;-><init>(Lbvv;)V

    .line 8
    array-length v0, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    iget-object v4, v3, Lboy;->a:Lbmb;

    .line 16
    .line 17
    iget-boolean v5, v3, Lboy;->f:Z

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v4}, Lbmi;->c(Lbos;Lbmb;)Z

    .line 23
    move-result v5

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p2, v4}, Lbtp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Lbri;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-object v6, v4

    .line 36
    .line 37
    check-cast v6, Lbox;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3, v5}, Lbox;->b(Lboy;Lbri;)Lbri;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1}, Lbvu;->g()Lbvv;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final b(Lbos;Lbmb;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbmb;->a()Lbri;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    :cond_0
    check-cast v0, Lbri;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0}, Lbri;->a(Lbos;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final c(Lbos;Lbmb;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbos;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
