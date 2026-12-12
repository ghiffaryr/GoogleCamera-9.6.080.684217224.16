.class public final Lblo;
.super Lblx;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lbob;

.field final synthetic c:Lblt;

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lblt;IZZ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lblx;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lblo;->d:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lblo;->e:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lblo;->f:Z

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lblo;->a:Ljava/util/Set;

    .line 19
    .line 20
    sget-object p1, Lbvv;->d:Lbvv;

    .line 21
    .line 22
    sget-object p2, Lbpw;->a:Lbpw;

    .line 23
    .line 24
    new-instance p3, Lbom;

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 28
    .line 29
    iput-object p3, p0, Lblo;->b:Lbob;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lblo;->d:I

    .line 3
    return p0
.end method

.method public final b(Lbnw;)Lbnv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lblx;->b(Lbnw;)Lbnv;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Lbos;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbos;

    .line 9
    return-object p0
.end method

.method public final d()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lblx;->d()Luab;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lbmn;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lblx;->e(Lbmn;Lubm;)V

    .line 8
    return-void
.end method

.method public final f(Lbnw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lblx;->f(Lbnw;)V

    .line 8
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lblo;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lblo;->g:Ljava/util/Set;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lblo;->a:Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lblt;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Ljava/util/Set;

    .line 47
    .line 48
    iget-object v5, v2, Lblt;->c:Lbqg;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lblo;->a:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 58
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget v0, p0, Lblt;->n:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lblt;->n:I

    .line 9
    return-void
.end method

.method public final i(Lbmn;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object v1, v0, Lblt;->b:Lblx;

    .line 5
    .line 6
    iget-object v0, v0, Lblt;->f:Lbmn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lblx;->i(Lbmn;)V

    .line 10
    .line 11
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 12
    .line 13
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lblx;->i(Lbmn;)V

    .line 17
    return-void
.end method

.method public final j(Lbnw;Lbnv;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lblx;->j(Lbnw;Lbnv;)V

    .line 8
    return-void
.end method

.method public final k(Ljava/util/Set;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lblo;->g:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lblo;->g:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final l(Lblm;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final m(Lbmn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lblx;->m(Lbmn;)V

    .line 8
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget v0, p0, Lblt;->n:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lblt;->n:I

    .line 9
    return-void
.end method

.method public final o(Lblm;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lblo;->g:Ljava/util/Set;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    move-object v2, p1

    .line 22
    .line 23
    check-cast v2, Lblt;

    .line 24
    .line 25
    iget-object v2, v2, Lblt;->c:Lbqg;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lblo;->a:Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 35
    return-void
.end method

.method public final p(Lbmn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lblx;->p(Lbmn;)V

    .line 8
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblo;->c:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->b:Lblx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lblx;->q()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lblo;->e:Z

    .line 3
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lblo;->f:Z

    .line 3
    return p0
.end method
