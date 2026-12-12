.class final Lsbu;
.super Lsbt;
.source "PG"

# interfaces
.implements Ljava/util/NavigableSet;


# direct methods
.method public constructor <init>(Lsbs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsbt;-><init>(Lsbs;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Lsbs;->s(Ljava/lang/Object;I)Lsbs;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lsbs;->j()Lsaj;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lsgg;->j(Lsaj;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsbu;->descendingSet()Ljava/util/NavigableSet;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    new-instance v0, Lsbu;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsbs;->n()Lsbs;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lsbu;-><init>(Lsbs;)V

    .line 12
    return-object v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Lsbs;->r(Ljava/lang/Object;I)Lsbs;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lsbs;->k()Lsaj;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lsgg;->j(Lsaj;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lqre;->A(Z)I

    .line 4
    move-result p2

    .line 5
    .line 6
    new-instance v0, Lsbu;

    .line 7
    .line 8
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lsbs;->r(Ljava/lang/Object;I)Lsbs;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsbu;-><init>(Lsbs;)V

    .line 16
    return-object v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Lsbs;->s(Ljava/lang/Object;I)Lsbs;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lsbs;->j()Lsaj;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lsgg;->j(Lsaj;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Lsbs;->r(Ljava/lang/Object;I)Lsbs;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lsbs;->k()Lsaj;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lsgg;->j(Lsaj;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->l()Lsaj;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->j(Lsaj;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->m()Lsaj;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->j(Lsaj;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, Lqre;->A(Z)I

    .line 4
    move-result p4

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lqre;->A(Z)I

    .line 8
    move-result p2

    .line 9
    .line 10
    new-instance v0, Lsbu;

    .line 11
    .line 12
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3, p4}, Lsbs;->q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lsbu;-><init>(Lsbs;)V

    .line 20
    return-object v0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lqre;->A(Z)I

    .line 4
    move-result p2

    .line 5
    .line 6
    new-instance v0, Lsbu;

    .line 7
    .line 8
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lsbs;->s(Ljava/lang/Object;I)Lsbs;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsbu;-><init>(Lsbs;)V

    .line 16
    return-object v0
.end method
