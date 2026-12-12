.class final Lrvm;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrvm;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvm;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrvm;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrvr;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    iget-object v0, p0, Lrvm;->a:Lrvr;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lrvr;->d(Ljava/lang/Object;)I

    .line 34
    move-result v0

    .line 35
    const/4 v2, -0x1

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lrvm;->a:Lrvr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lrvr;->h(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvm;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->i()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lrvm;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrvr;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    iget-object v0, p0, Lrvm;->a:Lrvr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrvr;->o()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lrvr;->c()I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    iget-object p1, p0, Lrvm;->a:Lrvr;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lrvr;->g()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lrvr;->p()[I

    .line 54
    move-result-object v6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lrvr;->q()[Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lrvr;->r()[Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    move v4, v0

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v8}, Lqre;->n(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 67
    move-result p1

    .line 68
    const/4 v1, -0x1

    .line 69
    .line 70
    if-eq p1, v1, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lrvm;->a:Lrvr;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, v0}, Lrvr;->m(II)V

    .line 76
    .line 77
    iget-object p0, p0, Lrvm;->a:Lrvr;

    .line 78
    .line 79
    iget p1, p0, Lrvr;->f:I

    .line 80
    add-int/2addr p1, v1

    .line 81
    .line 82
    iput p1, p0, Lrvr;->f:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lrvr;->k()V

    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvm;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
