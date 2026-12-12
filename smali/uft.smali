.class public final Luft;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final c(Ltzw;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string v0, "@"

    .line 3
    .line 4
    instance-of v1, p0, Lumz;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lumz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lumz;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_2

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v1}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    :goto_1
    move-object p0, v1

    .line 80
    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    :goto_2
    return-object p0
.end method

.method public static final d(JLtzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Luey;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p2, v1}, Luey;-><init>(Ltzw;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Luey;->y()V

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v1, 0x7fffffffffffffffL

    .line 26
    .line 27
    cmp-long p2, p0, v1

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, v0, Luey;->b:Luab;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Luft;->e(Luab;)Lufx;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0, p1, v0}, Lufx;->c(JLuex;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    sget-object p1, Luae;->a:Luae;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 50
    return-object p0
.end method

.method public static final e(Luab;)Lufx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltzy;->k:Ltzx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    instance-of v0, p0, Lufx;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lufx;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lufv;->a:Lufx;

    .line 19
    :cond_1
    return-object p0
.end method

.method public static f(ILubm;Ljava/lang/Object;Ltzw;)V
    .locals 3

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p3}, Ltzw;->r()Luab;

    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    instance-of v2, p1, Luaj;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lrkk;->v(Lubm;Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1, v0}, Lucs;->g(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2, p3}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    :try_start_2
    invoke-static {p0, v1}, Lunv;->c(Luab;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    sget-object p0, Luae;->a:Luae;

    .line 42
    .line 43
    if-eq p1, p0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 47
    :cond_2
    :goto_1
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-static {p0, v1}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 52
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-interface {p3, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lrkk;->w(Lubm;Ljava/lang/Object;Ltzw;)Ltzw;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    sget-object p1, Ltye;->a:Ltye;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 78
    return-void

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-static {p1, p2, p3}, Lucf;->O(Lubm;Ljava/lang/Object;Ltzw;)V

    .line 82
    return-void
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final h(Lubm;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ltzw;->r()Luab;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lunq;-><init>(Luab;Ltzw;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v0, p0}, Lucs;->G(Lunq;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sget-object v0, Luae;->a:Luae;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :cond_0
    return-object p0
.end method

.method public static final i(Luab;)Lufq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lumv;

    .line 3
    .line 4
    sget-object v1, Lugw;->c:Ltzx;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lugy;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lugy;-><init>(Lugw;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Luab;->plus(Luab;)Luab;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {v0, p0}, Lumv;-><init>(Luab;)V

    .line 24
    return-object v0
.end method

.method public static final j(Lufq;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lufq;->b()Luab;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lugw;->c:Ltzx;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lugw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public static final k(Lufq;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lufq;->b()Luab;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Lugw;->c:Ltzx;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lugw;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lugw;->q()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static synthetic l(Lufq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Luft;->j(Lufq;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method

.method public static final m(Lujd;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Channel was consumed, consumer had failed"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lucf;->K(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p0, v0}, Lujd;->p(Ljava/util/concurrent/CancellationException;)V

    .line 22
    return-void
.end method

.method public static final n(Luje;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Luje;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Luit;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ltye;

    .line 11
    .line 12
    sget-object p0, Ltye;->a:Ltye;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Leqc;

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1, v2}, Leqc;-><init>(Luje;Ljava/lang/Object;Ltzw;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lucb;->w(Lubm;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Luiu;

    .line 27
    .line 28
    iget-object p0, p0, Luiu;->b:Ljava/lang/Object;

    .line 29
    return-object p0
.end method

.method public static synthetic o(IILubi;I)Luiq;
    .locals 3

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-ne v2, v0, :cond_1

    .line 12
    move p0, v1

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    and-int/2addr p3, v0

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    move p1, v2

    .line 18
    :cond_2
    const/4 p3, -0x2

    .line 19
    .line 20
    if-eq p0, p3, :cond_9

    .line 21
    const/4 p3, -0x1

    .line 22
    .line 23
    if-eq p0, p3, :cond_7

    .line 24
    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    .line 28
    const p3, 0x7fffffff

    .line 29
    .line 30
    if-eq p0, p3, :cond_4

    .line 31
    .line 32
    if-ne p1, v2, :cond_3

    .line 33
    .line 34
    new-instance p1, Luim;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Luim;-><init>(ILubi;)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_3
    new-instance p3, Luiy;

    .line 41
    .line 42
    .line 43
    invoke-direct {p3, p0, p1, p2}, Luiy;-><init>(IILubi;)V

    .line 44
    move-object p1, p3

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_4
    new-instance p1, Luim;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p3, p2}, Luim;-><init>(ILubi;)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_5
    if-ne p1, v2, :cond_6

    .line 54
    .line 55
    new-instance p1, Luim;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v1, p2}, Luim;-><init>(ILubi;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_6
    new-instance p0, Luiy;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2, p1, p2}, Luiy;-><init>(IILubi;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_7
    if-ne p1, v2, :cond_8

    .line 68
    .line 69
    new-instance p1, Luiy;

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v2, v0, p2}, Luiy;-><init>(IILubi;)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    .line 83
    :cond_9
    if-ne p1, v2, :cond_a

    .line 84
    .line 85
    new-instance p1, Luim;

    .line 86
    .line 87
    sget p0, Luip;->a:I

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Luim;-><init>(ILubi;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_a
    new-instance p0, Luiy;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v2, p1, p2}, Luiy;-><init>(IILubi;)V

    .line 97
    :goto_0
    move-object p1, p0

    .line 98
    :goto_1
    return-object p1
.end method

.method public static synthetic p(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "null"

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const-string p0, "DROP_OLDEST"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    const-string p0, "SUSPEND"

    .line 15
    return-object p0
.end method
