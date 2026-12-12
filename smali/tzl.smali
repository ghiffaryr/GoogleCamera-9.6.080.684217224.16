.class public final Ltzl;
.super Ltzc;
.source "PG"


# instance fields
.field private final a:Ltzk;


# direct methods
.method public constructor <init>(Ltzk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzc;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltzl;->a:Ltzk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->i(Ljava/util/Map$Entry;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    throw p0
.end method

.method public final b(Ljava/util/Map$Entry;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltzk;->b(Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ltzk;->g(I)V

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 3
    .line 4
    iget p0, p0, Ltzk;->g:I

    .line 5
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->clear()V

    .line 6
    return-void
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltzk;->h(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltzg;

    .line 3
    .line 4
    iget-object p0, p0, Ltzl;->a:Ltzk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Ltzg;-><init>(Ltzk;)V

    .line 8
    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzl;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltzc;->removeAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzl;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltzc;->retainAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
