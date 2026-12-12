.class Lrum;
.super Lruk;
.source "PG"

# interfaces
.implements Ljava/util/List;


# instance fields
.field final synthetic f:Lruo;


# direct methods
.method public constructor <init>(Lruo;Ljava/lang/Object;Ljava/util/List;Lruk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrum;->f:Lruo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lruk;-><init>(Lruo;Ljava/lang/Object;Ljava/util/Collection;Lruk;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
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
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    iget-object p1, p0, Lrum;->f:Lruo;

    .line 19
    .line 20
    iget p2, p1, Lruo;->b:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p1, Lruo;->b:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lruk;->a()V

    .line 30
    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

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
    .line 15
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lruk;->b:Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 28
    move-result p2

    .line 29
    .line 30
    iget-object v1, p0, Lrum;->f:Lruo;

    .line 31
    sub-int/2addr p2, v0

    .line 32
    .line 33
    iget v2, v1, Lruo;->b:I

    .line 34
    add-int/2addr v2, p2

    .line 35
    .line 36
    iput v2, v1, Lruo;->b:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lruk;->a()V

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return p1
.end method

.method final d()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruk;->b:Ljava/util/Collection;

    .line 3
    .line 4
    check-cast p0, Ljava/util/List;

    .line 5
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lruk;->b()V

    new-instance v0, Lrul;

    .line 2
    invoke-direct {v0, p0}, Lrul;-><init>(Lrum;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    new-instance v0, Lrul;

    .line 4
    invoke-direct {v0, p0, p1}, Lrul;-><init>(Lrum;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p0, Lrum;->f:Lruo;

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
    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrum;->d()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object p2, p0, Lruk;->c:Lruk;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    move-object p2, p0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lruk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lrum;->f:Lruo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lruo;->i(Ljava/lang/Object;Ljava/util/List;Lruk;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
