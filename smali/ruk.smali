.class Lruk;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:Ljava/util/Collection;

.field final c:Lruk;

.field final d:Ljava/util/Collection;

.field final synthetic e:Lruo;


# direct methods
.method public constructor <init>(Lruo;Ljava/lang/Object;Ljava/util/Collection;Lruk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lruk;->e:Lruo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lruk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lruk;->b:Ljava/util/Collection;

    .line 10
    .line 11
    iput-object p4, p0, Lruk;->c:Lruk;

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p4, Lruk;->b:Ljava/util/Collection;

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lruk;->d:Ljava/util/Collection;

    .line 20
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lruk;->c:Lruk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lruk;->a()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lruk;->e:Lruo;

    .line 11
    .line 12
    iget-object v1, p0, Lruk;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lruo;->a:Ljava/util/Map;

    .line 15
    .line 16
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lruk;->e:Lruo;

    .line 20
    .line 21
    iget v2, v1, Lruo;->b:I

    .line 22
    const/4 v3, 0x1

    .line 23
    add-int/2addr v2, v3

    .line 24
    .line 25
    iput v2, v1, Lruo;->b:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lruk;->a()V

    .line 31
    return v3

    .line 32
    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lruk;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v1

    .line 27
    .line 28
    iget-object v2, p0, Lruk;->e:Lruo;

    .line 29
    sub-int/2addr v1, v0

    .line 30
    .line 31
    iget v3, v2, Lruo;->b:I

    .line 32
    add-int/2addr v3, v1

    .line 33
    .line 34
    iput v3, v2, Lruo;->b:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lruk;->a()V

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    return p1
.end method

.method final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lruk;->c:Lruk;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lruk;->b()V

    .line 8
    .line 9
    iget-object v0, p0, Lruk;->c:Lruk;

    .line 10
    .line 11
    iget-object p0, p0, Lruk;->d:Ljava/util/Collection;

    .line 12
    .line 13
    iget-object v0, v0, Lruk;->b:Ljava/util/Collection;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 22
    throw p0

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lruk;->b:Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lruk;->e:Lruo;

    .line 33
    .line 34
    iget-object v1, p0, Lruk;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lruo;->a:Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object v0, p0, Lruk;->b:Ljava/util/Collection;

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lruk;->c:Lruk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lruk;->c()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lruk;->b:Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lruk;->e:Lruo;

    .line 19
    .line 20
    iget-object p0, p0, Lruk;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lruo;->a:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 13
    .line 14
    iget-object v1, p0, Lruk;->e:Lruo;

    .line 15
    .line 16
    iget v2, v1, Lruo;->b:I

    .line 17
    sub-int/2addr v2, v0

    .line 18
    .line 19
    iput v2, v1, Lruo;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lruk;->c()V

    .line 23
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lruk;->b()V

    .line 8
    .line 9
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    new-instance v0, Lruj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lruj;-><init>(Lruk;)V

    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lruk;->e:Lruo;

    .line 14
    .line 15
    iget v1, v0, Lruo;->b:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    iput v1, v0, Lruo;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lruk;->c()V

    .line 23
    :cond_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lruk;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v1

    .line 27
    .line 28
    iget-object v2, p0, Lruk;->e:Lruo;

    .line 29
    sub-int/2addr v1, v0

    .line 30
    .line 31
    iget v0, v2, Lruo;->b:I

    .line 32
    add-int/2addr v0, v1

    .line 33
    .line 34
    iput v0, v2, Lruo;->b:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lruk;->c()V

    .line 38
    :cond_1
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lruk;->size()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lruk;->b:Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 21
    move-result v1

    .line 22
    .line 23
    iget-object v2, p0, Lruk;->e:Lruo;

    .line 24
    sub-int/2addr v1, v0

    .line 25
    .line 26
    iget v0, v2, Lruo;->b:I

    .line 27
    add-int/2addr v0, v1

    .line 28
    .line 29
    iput v0, v2, Lruo;->b:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lruk;->c()V

    .line 33
    :cond_0
    return p1
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
