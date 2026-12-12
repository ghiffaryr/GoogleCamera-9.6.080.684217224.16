.class final Lsbc;
.super Lrvy;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final d:Lsav;


# direct methods
.method public constructor <init>(Lsav;Lrwi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrvy;-><init>(Lrwi;)V

    .line 4
    .line 5
    iput-object p1, p0, Lsbc;->d:Lsav;

    .line 6
    return-void
.end method

.method public static R(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lsav;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final S(Lsav;)Lrvy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsbc;->d:Lsav;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsav;->m(Lsav;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsbc;->d:Lsav;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lsav;->g(Lsav;)Lsav;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lrvy;->a(Lsav;Lrwi;)Lrvy;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 24
    .line 25
    new-instance p1, Lrwk;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Lrwk;-><init>(Lrwi;)V

    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 3
    .line 4
    const-string p1, "Use SerializedForm"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public final C()Lrxy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsbc;->a:Lrwi;

    .line 3
    .line 4
    iget-boolean v0, v0, Lrwi;->b:Z

    .line 5
    .line 6
    new-instance v0, Lsba;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lsba;-><init>(Lsbc;)V

    .line 10
    return-object v0
.end method

.method public final P()Ljava/lang/Comparable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsbc;->d:Lsav;

    .line 3
    .line 4
    iget-object v0, v0, Lsav;->b:Lrwd;

    .line 5
    .line 6
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrwd;->d(Lrwi;)Ljava/lang/Comparable;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final Q()Ljava/lang/Comparable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsbc;->d:Lsav;

    .line 3
    .line 4
    iget-object v0, v0, Lsav;->c:Lrwd;

    .line 5
    .line 6
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrwd;->c(Lrwi;)Ljava/lang/Comparable;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    :try_start_0
    check-cast p1, Ljava/lang/Comparable;

    .line 7
    .line 8
    iget-object p0, p0, Lsbc;->d:Lsav;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lqre;->v(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Ljava/lang/Comparable;Z)Lrvy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lqre;->A(Z)I

    .line 4
    move-result p2

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lsav;->d(Ljava/lang/Comparable;)Lsav;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object p2, Lrwb;->a:Lrwb;

    .line 16
    .line 17
    new-instance v0, Lrwc;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 21
    .line 22
    new-instance p1, Lsav;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2, v0}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1}, Lsbc;->S(Lsav;)Lrvy;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsbc;->el()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final el()Lscm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsaz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsbc;->Q()Ljava/lang/Comparable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lsaz;-><init>(Lsbc;Ljava/lang/Comparable;)V

    .line 10
    return-object v0
.end method

.method public final em()Lscm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsay;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsbc;->P()Ljava/lang/Comparable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lsay;-><init>(Lsbc;Ljava/lang/Comparable;)V

    .line 10
    return-object v0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lsbc;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    move-object v1, p1

    .line 10
    .line 11
    check-cast v1, Lsbc;

    .line 12
    .line 13
    iget-object v2, p0, Lsbc;->a:Lrwi;

    .line 14
    .line 15
    iget-object v3, v1, Lsbc;->a:Lrwi;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lsbc;->P()Ljava/lang/Comparable;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lsbc;->P()Ljava/lang/Comparable;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/lang/Comparable;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lsbc;->Q()Ljava/lang/Comparable;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lsbc;->Q()Ljava/lang/Comparable;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-super {p0, p1}, Lrvy;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsbc;->P()Ljava/lang/Comparable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 14
    .line 15
    new-instance p1, Lrwk;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lrwk;-><init>(Lrwi;)V

    .line 19
    return-object p1

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {p2}, Lqre;->A(Z)I

    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    new-instance p2, Lrwa;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lrwa;-><init>(Ljava/lang/Comparable;)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    new-instance p2, Lrwc;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p1}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {p4}, Lqre;->A(Z)I

    .line 41
    move-result p1

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Lrwc;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p3}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_3
    new-instance p1, Lrwa;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p3}, Lrwa;-><init>(Ljava/lang/Comparable;)V

    .line 55
    .line 56
    :goto_2
    new-instance p3, Lsav;

    .line 57
    .line 58
    .line 59
    invoke-direct {p3, p2, p1}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p3}, Lsbc;->S(Lsav;)Lrvy;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lsgg;->m(Ljava/util/Set;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsbc;->em()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(Ljava/lang/Comparable;Z)Lrvy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lqre;->A(Z)I

    .line 4
    move-result p2

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p2, Lrwa;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1}, Lrwa;-><init>(Ljava/lang/Comparable;)V

    .line 19
    .line 20
    sget-object p1, Lrvz;->a:Lrvz;

    .line 21
    .line 22
    new-instance v0, Lsav;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p2, p1}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 26
    move-object p1, v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0, p1}, Lsbc;->S(Lsav;)Lrvy;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsbc;->Q()Ljava/lang/Comparable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsbc;->d(Ljava/lang/Comparable;Z)Lrvy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrzd;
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lsbc;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final size()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsbc;->a:Lrwi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsbc;->P()Ljava/lang/Comparable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsbc;->Q()Ljava/lang/Comparable;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lrwi;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    const-wide/32 v2, 0x7fffffff

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    .line 24
    const p0, 0x7fffffff

    .line 25
    return p0

    .line 26
    :cond_0
    long-to-int p0, v0

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    return p0
.end method

.method public final bridge synthetic t(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsbc;->j(Ljava/lang/Comparable;Z)Lrvy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lsav;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsbc;->d:Lsav;

    .line 3
    .line 4
    iget-object v0, v0, Lsav;->b:Lrwd;

    .line 5
    .line 6
    iget-object v1, p0, Lsbc;->a:Lrwi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrwd;->h(Lrwi;)Lrwd;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lsbc;->d:Lsav;

    .line 13
    .line 14
    iget-object v1, v1, Lsav;->c:Lrwd;

    .line 15
    .line 16
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lrwd;->i(Lrwi;)Lrwd;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    new-instance v1, Lsav;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 26
    return-object v1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsbb;

    .line 3
    .line 4
    iget-object v1, p0, Lsbc;->d:Lsav;

    .line 5
    .line 6
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lsbb;-><init>(Lsav;Lrwi;)V

    .line 10
    return-object v0
.end method
