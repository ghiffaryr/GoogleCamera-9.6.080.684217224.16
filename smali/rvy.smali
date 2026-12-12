.class public abstract Lrvy;
.super Lrzd;
.source "PG"


# instance fields
.field final a:Lrwi;


# direct methods
.method public constructor <init>(Lrwi;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsas;->a:Lsas;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lrzd;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    iput-object p1, p0, Lrvy;->a:Lrwi;

    .line 8
    return-void
.end method

.method public static a(Lsav;Lrwi;)Lrvy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lsav;->k()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrwi;->c()Ljava/lang/Comparable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lsav;->g(Lsav;)Lsav;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lsav;->l()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lrwi;->b()Ljava/lang/Comparable;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lsav;->d(Ljava/lang/Comparable;)Lsav;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsav;->g(Lsav;)Lsav;

    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lsav;->n()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lsav;->b:Lrwd;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lrwd;->d(Lrwi;)Ljava/lang/Comparable;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lrwd;->c(Lrwi;)Ljava/lang/Comparable;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0}, Lsav;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 73
    move-result p0

    .line 74
    .line 75
    if-gtz p0, :cond_3

    .line 76
    .line 77
    new-instance p0, Lsbc;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lsbc;-><init>(Lsav;Lrwi;)V

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_3
    :goto_1
    new-instance p0, Lrwk;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lrwk;-><init>(Lrwi;)V

    .line 87
    :goto_2
    return-object p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    .line 90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Comparable;)Lrvy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrvy;->d(Ljava/lang/Comparable;Z)Lrvy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/Comparable;Z)Lrvy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lrvy;->d(Ljava/lang/Comparable;Z)Lrvy;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public abstract d(Ljava/lang/Comparable;Z)Lrvy;
.end method

.method public final e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvy;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object v0, p0, Lrzd;->b:Ljava/util/Comparator;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, p2, v2}, Lrvy;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object v0, p0, Lrzd;->b:Ljava/util/Comparator;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Lrvy;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public abstract g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;
.end method

.method public final h(Ljava/lang/Comparable;)Lrvy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrvy;->j(Ljava/lang/Comparable;Z)Lrvy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lrvy;->c(Ljava/lang/Comparable;Z)Lrvy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lrvy;->b(Ljava/lang/Comparable;)Lrvy;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Comparable;Z)Lrvy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lrvy;->j(Ljava/lang/Comparable;Z)Lrvy;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public abstract j(Ljava/lang/Comparable;Z)Lrvy;
.end method

.method public k()Lrzd;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrwe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrwe;-><init>(Lrzd;)V

    .line 6
    return-object v0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrvy;->b(Ljava/lang/Comparable;)Lrvy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrvy;->c(Ljava/lang/Comparable;Z)Lrvy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Comparable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lrvy;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    check-cast p3, Ljava/lang/Comparable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lrvy;->f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrvy;->h(Ljava/lang/Comparable;)Lrvy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic s(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrvy;->i(Ljava/lang/Comparable;Z)Lrvy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrvy;->f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lrvy;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvy;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic t(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lrvy;->i(Ljava/lang/Comparable;Z)Lrvy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lrvy;->h(Ljava/lang/Comparable;)Lrvy;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvy;->u()Lsav;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsav;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract u()Lsav;
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrzd;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
