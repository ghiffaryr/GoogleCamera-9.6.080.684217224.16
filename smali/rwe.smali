.class final Lrwe;
.super Lrzd;
.source "PG"


# instance fields
.field private final a:Lrzd;


# direct methods
.method public constructor <init>(Lrzd;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lrzd;->b:Ljava/util/Comparator;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lsat;->b(Ljava/util/Comparator;)Lsat;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lsat;->a()Lsat;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lrzd;-><init>(Ljava/util/Comparator;)V

    .line 14
    .line 15
    iput-object p1, p0, Lrwe;->a:Lrzd;

    .line 16
    return-void
.end method


# virtual methods
.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrzd;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrzd;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwe;->el()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    return-object p0
.end method

.method public final ek()Lrzd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    return-object p0
.end method

.method public final el()Lscm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->em()Lscm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final em()Lscm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->el()Lscm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->en()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrzd;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrzd;->lower(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwe;->em()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Lrzd;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string v0, "should never be called"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrzd;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrzd;->s(Ljava/lang/Object;Z)Lrzd;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrzd;->ek()Lrzd;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p3, p4, p1, p2}, Lrzd;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrzd;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrzd;->ek()Lrzd;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Ljava/lang/Object;Z)Lrzd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwe;->a:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrzd;->m(Ljava/lang/Object;Z)Lrzd;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrzd;->ek()Lrzd;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrzd;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
