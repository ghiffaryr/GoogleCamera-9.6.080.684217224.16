.class final Lpgh;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lrxy;

.field private final b:Lpdd;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lrxy;Lpdd;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lpgh;->a:Lrxy;

    .line 7
    .line 8
    iput-object p2, p0, Lpgh;->b:Lpdd;

    .line 9
    .line 10
    iput-object p3, p0, Lpgh;->c:Ljava/lang/String;

    .line 11
    .line 12
    instance-of p2, p2, Lpdb;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lsbj;->a:Lrye;

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance p2, Lrya;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2}, Lrya;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    move-result p3

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v0, p3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lpun;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lolv;->aF(Ljava/lang/Class;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Lrya;->b()Lrye;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    :goto_1
    iput-object p1, p0, Lpgh;->d:Ljava/util/Map;

    .line 56
    return-void
.end method

.method private final q(Lpun;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "FrameListener"

    .line 3
    .line 4
    iget-object p0, p0, Lpgh;->d:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lpgh;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lpgh;->b:Lpdd;

    .line 5
    .line 6
    const-string v2, "#onCompleted"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lpgh;->a:Lrxy;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lpun;

    .line 29
    .line 30
    iget-object v4, p0, Lpgh;->b:Lpdd;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3}, Lpgh;->q(Lpun;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lpun;->a(Lprl;)V

    .line 41
    .line 42
    iget-object v3, p0, Lpgh;->b:Lpdd;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lpdd;->g()V

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lpgh;->b:Lpdd;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lpdd;->g()V

    .line 54
    return-void
.end method

.method public final cH(Lphf;J)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1, p2, p3}, Lpun;->cH(Lphf;J)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final cI(Lpmy;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lpun;->cI(Lpmy;)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final cR(Lprh;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lpun;->cR(Lprh;)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final cS(I)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lpun;->cS(I)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final cT(IJ)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1, p2, p3}, Lpun;->cT(IJ)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final dg(I)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lpun;->dg(I)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final l(Lpgg;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lpgh;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lpgh;->b:Lpdd;

    .line 5
    .line 6
    const-string v2, "#onStarted"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lpgh;->a:Lrxy;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lpun;

    .line 29
    .line 30
    iget-object v4, p0, Lpgh;->b:Lpdd;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3}, Lpgh;->q(Lpun;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lpun;->l(Lpgg;)V

    .line 41
    .line 42
    iget-object v3, p0, Lpgh;->b:Lpdd;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lpdd;->g()V

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lpgh;->b:Lpdd;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lpdd;->g()V

    .line 54
    return-void
.end method

.method public final m(Ljava/util/Set;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpgh;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lpun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lpun;->m(Ljava/util/Set;)V

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
