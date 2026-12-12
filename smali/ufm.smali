.class public final Lufm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Luab;Luab;)Luab;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lufm;->e(Luab;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Luab;->plus(Luab;)Luab;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lufm;->d(Luab;Luab;Z)Luab;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Lufq;Luab;)Luab;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lufq;->b()Luab;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lufm;->d(Luab;Luab;Z)Luab;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    sget-boolean p1, Lufs;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lufo;

    .line 16
    .line 17
    sget-object v0, Lufs;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lufo;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Luab;->plus(Luab;)Luab;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, p0

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lugc;->a:Lufn;

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Ltzy;->k:Ltzx;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lugc;->a:Lufn;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0}, Luab;->plus(Luab;)Luab;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    return-object p1
.end method

.method public static final c(Ltzw;Luab;Ljava/lang/Object;)Luhx;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Luam;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    sget-object v0, Luhy;->a:Luhy;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Luab;->get(Luaa;)Ltzz;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    check-cast p0, Luam;

    .line 17
    .line 18
    :cond_1
    instance-of v0, p0, Lufz;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-interface {p0}, Luam;->bW()Luam;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_3
    instance-of v0, p0, Luhx;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    move-object v1, p0

    .line 34
    .line 35
    check-cast v1, Luhx;

    .line 36
    .line 37
    :goto_0
    if-eqz v1, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Luhx;->P(Luab;Ljava/lang/Object;)V

    .line 41
    :cond_4
    return-object v1
.end method

.method private static final d(Luab;Luab;Z)Luab;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lufm;->e(Luab;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lufm;->e(Luab;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0, p1}, Luab;->plus(Luab;)Luab;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lucq;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lucq;-><init>()V

    .line 24
    .line 25
    iput-object p1, v0, Lucq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Luac;->a:Luac;

    .line 28
    .line 29
    new-instance v2, Lufl;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, p2}, Lufl;-><init>(Lucq;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, v2}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Luab;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object p1, v0, Lucq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Luab;

    .line 45
    .line 46
    sget-object p2, Luac;->a:Luac;

    .line 47
    .line 48
    sget-object v1, Lnhq;->e:Lnhq;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2, v1}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, v0, Lucq;->a:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iget-object p1, v0, Lucq;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Luab;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Luab;->plus(Luab;)Luab;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final e(Luab;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sget-object v1, Lnhq;->f:Lnhq;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method
