.class public Lrya;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Lhdm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lrya;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lrya;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lrya;->b:I

    return-void
.end method

.method private final a(Z)Lrye;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lrya;->c:Lhdm;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lhdm;->z()Ljava/lang/IllegalArgumentException;

    .line 11
    move-result-object p0

    .line 12
    throw p0

    .line 13
    .line 14
    :cond_1
    :goto_0
    iget v0, p0, Lrya;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Lrya;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lsbj;->g(I[Ljava/lang/Object;Lrya;)Lsbj;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lrya;->c:Lhdm;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lhdm;->z()Ljava/lang/IllegalArgumentException;

    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_3
    :goto_1
    return-object v0
.end method

.method private final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrya;->a:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    add-int/2addr p1, p1

    .line 5
    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1}, Lrxm;->a(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lrya;->a:[Ljava/lang/Object;

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Lrye;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrya;->a(Z)Lrye;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e()Lrye;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrya;->a(Z)Lrye;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lrya;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lrya;->c(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrya;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lrya;->b:I

    .line 15
    .line 16
    add-int v2, v1, v1

    .line 17
    .line 18
    aput-object p1, v0, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    aput-object p2, v0, v2

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lrya;->b:I

    .line 27
    return-void
.end method

.method public final g(Ljava/util/Map$Entry;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final h(Lrya;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lrya;->b:I

    .line 6
    .line 7
    iget v1, p1, Lrya;->b:I

    .line 8
    add-int/2addr v0, v1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lrya;->c(I)V

    .line 12
    .line 13
    iget-object v0, p1, Lrya;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lrya;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v2, p0, Lrya;->b:I

    .line 18
    add-int/2addr v2, v2

    .line 19
    .line 20
    iget v3, p1, Lrya;->b:I

    .line 21
    add-int/2addr v3, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    iget v0, p0, Lrya;->b:I

    .line 28
    .line 29
    iget p1, p1, Lrya;->b:I

    .line 30
    add-int/2addr v0, p1

    .line 31
    .line 32
    iput v0, p0, Lrya;->b:I

    .line 33
    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lrya;->b:I

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lrya;->c(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lrya;->g(Ljava/util/Map$Entry;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrya;->i(Ljava/lang/Iterable;)V

    .line 8
    return-void
.end method
