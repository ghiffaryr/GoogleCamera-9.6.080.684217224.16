.class public Lbuk;
.super Ltyo;
.source "PG"

# interfaces
.implements Ljava/util/Map;
.implements Lj$/util/Map;
.implements Lucv;


# instance fields
.field public a:Lbvl;

.field public b:Lbuz;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:Lbui;


# direct methods
.method public constructor <init>(Lbui;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyo;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbuk;->f:Lbui;

    .line 6
    .line 7
    new-instance p1, Lbvl;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lbvl;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lbuk;->a:Lbvl;

    .line 13
    .line 14
    iget-object p1, p0, Lbuk;->f:Lbui;

    .line 15
    .line 16
    iget-object v0, p1, Lbui;->b:Lbuz;

    .line 17
    .line 18
    iput-object v0, p0, Lbuk;->b:Lbuz;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltyl;->e()I

    .line 22
    move-result p1

    .line 23
    .line 24
    iput p1, p0, Lbuk;->e:I

    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbuk;->e:I

    .line 3
    return p0
.end method

.method public b()Lbui;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbuk;->b:Lbuz;

    .line 3
    .line 4
    iget-object v1, p0, Lbuk;->f:Lbui;

    .line 5
    .line 6
    iget-object v2, v1, Lbui;->b:Lbuz;

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lbvl;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lbvl;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, Lbuk;->a:Lbvl;

    .line 17
    .line 18
    new-instance v1, Lbui;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltyo;->a()I

    .line 22
    move-result v2

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lbui;-><init>(Lbuz;I)V

    .line 26
    .line 27
    :goto_0
    iput-object v1, p0, Lbuk;->f:Lbui;

    .line 28
    return-object v1
.end method

.method public final c()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbuq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbuq;-><init>(Lbuk;)V

    .line 6
    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbuz;->a:Lbuz;

    .line 3
    .line 4
    iput-object v0, p0, Lbuk;->b:Lbuz;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbuk;->f(I)V

    .line 9
    return-void
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbuk;->b:Lbuz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lbuz;->l(ILjava/lang/Object;I)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbum;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbum;-><init>(Lbuk;)V

    .line 6
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbuo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbuo;-><init>(Lbuk;)V

    .line 6
    return-object v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbuk;->e:I

    .line 3
    .line 4
    iget p1, p0, Lbuk;->d:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lbuk;->d:I

    .line 9
    return-void
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 4
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbuk;->b:Lbuz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lbuz;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lbuk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lbuk;->b:Lbuz;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    move v2, v0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v6, p0

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lbuz;->e(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lbuk;->b:Lbuz;

    .line 25
    .line 26
    iget-object p0, p0, Lbuk;->c:Ljava/lang/Object;

    .line 27
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Lbui;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    .line 8
    check-cast v0, Lbui;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_3

    .line 13
    .line 14
    instance-of v0, p1, Lbuk;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    move-object v0, p1

    .line 18
    .line 19
    check-cast v0, Lbuk;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbuk;->b()Lbui;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v0, v1

    .line 30
    .line 31
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 32
    .line 33
    new-instance p1, Lbvj;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1}, Lbvj;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ltyo;->a()I

    .line 40
    move-result v1

    .line 41
    .line 42
    iget-object v2, p0, Lbuk;->b:Lbuz;

    .line 43
    .line 44
    iget-object v3, v0, Lbui;->b:Lbuz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, p1, p0}, Lbuz;->f(Lbuz;ILbvj;Lbuk;)Lbuz;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iput-object v2, p0, Lbuk;->b:Lbuz;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ltyl;->e()I

    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v1

    .line 60
    .line 61
    iget p1, p1, Lbvj;->a:I

    .line 62
    sub-int/2addr v0, p1

    .line 63
    .line 64
    if-eq v1, v0, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lbuk;->f(I)V

    .line 68
    :cond_4
    return-void

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-super {p0, p1}, Ltyo;->putAll(Ljava/util/Map;)V

    .line 72
    return-void
.end method

.method public final synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lbuk;->c:Ljava/lang/Object;

    iget-object v0, p0, Lbuk;->b:Lbuz;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lbuz;->g(ILjava/lang/Object;ILbuk;)Lbuz;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lbuz;->a:Lbuz;

    :cond_1
    iput-object p1, p0, Lbuk;->b:Lbuz;

    iget-object p0, p0, Lbuk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 2
    invoke-virtual {p0}, Ltyo;->a()I

    move-result v0

    iget-object v1, p0, Lbuk;->b:Lbuz;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lbuz;->h(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lbuz;->a:Lbuz;

    :cond_1
    iput-object p1, p0, Lbuk;->b:Lbuz;

    invoke-virtual {p0}, Ltyo;->a()I

    move-result p0

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    .line 4
    return-void
.end method
