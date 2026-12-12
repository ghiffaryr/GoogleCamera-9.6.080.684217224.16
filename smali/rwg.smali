.class abstract Lrwg;
.super Lrwt;
.source "PG"

# interfaces
.implements Lsbs;


# instance fields
.field private transient a:Ljava/util/Comparator;

.field private transient b:Ljava/util/NavigableSet;

.field private transient c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrwt;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract c()Lsbs;
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrwg;->a:Ljava/util/Comparator;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lsbs;->comparator()Ljava/util/Comparator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lsat;->b(Ljava/util/Comparator;)Lsat;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lsat;->a()Lsat;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lrwg;->a:Ljava/util/Comparator;

    .line 23
    :cond_0
    return-object v0
.end method

.method public abstract e()Ljava/util/Iterator;
.end method

.method public final bridge synthetic f()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->p()Ljava/util/NavigableSet;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrwg;->c:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrwf;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrwf;-><init>(Lrwg;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrwg;->c:Ljava/util/Set;

    .line 12
    :cond_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->z(Lsak;)Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Lsaj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsbs;->k()Lsaj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()Lsaj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsbs;->j()Lsaj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lsaj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsbs;->m()Lsaj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m()Lsaj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsbs;->l()Lsaj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Lsbs;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final o()Lsak;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrwg;->b:Ljava/util/NavigableSet;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lsbu;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lsbu;-><init>(Lsbs;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrwg;->b:Ljava/util/NavigableSet;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3, p4, p1, p2}, Lsbs;->q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lsbs;->n()Lsbs;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r(Ljava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lsbs;->s(Ljava/lang/Object;I)Lsbs;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lsbs;->n()Lsbs;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s(Ljava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lsbs;->r(Ljava/lang/Object;I)Lsbs;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lsbs;->n()Lsbs;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrwp;->u()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lrgu;->v(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwt;->g()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
