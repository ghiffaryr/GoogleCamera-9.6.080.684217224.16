.class final Lrwk;
.super Lrvy;
.source "PG"


# direct methods
.method public constructor <init>(Lrwi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrvy;-><init>(Lrwi;)V

    .line 4
    return-void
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
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/Comparable;Z)Lrvy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrzm;->a:Lscn;

    .line 3
    return-object p0
.end method

.method public final el()Lscm;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrzm;->a:Lscn;

    .line 3
    return-object p0
.end method

.method public final em()Lscm;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrzm;->a:Lscn;

    .line 3
    return-object p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Ljava/util/Set;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw p0
.end method

.method public final g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lrvy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrzm;->a:Lscn;

    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/Comparable;Z)Lrvy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Lrzd;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsbm;->a:Lsbm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrzd;->O(Ljava/util/Comparator;)Lsbl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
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
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic t(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "[]"

    .line 3
    return-object p0
.end method

.method public final u()Lsav;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw p0
.end method

.method public final v()Lrxy;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrwj;

    .line 3
    .line 4
    iget-object p0, p0, Lrwk;->a:Lrwi;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrwj;-><init>(Lrwi;)V

    .line 8
    return-object v0
.end method
