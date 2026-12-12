.class public final Lsco;
.super Lsar;
.source "PG"

# interfaces
.implements Lsbs;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient d:Lsco;


# direct methods
.method public constructor <init>(Lsbs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsar;-><init>(Lsak;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    return-object p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic c()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->p()Ljava/util/NavigableSet;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->o(Ljava/util/NavigableSet;)Ljava/util/NavigableSet;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->comparator()Ljava/util/Comparator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic f()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsco;->p()Ljava/util/NavigableSet;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Lsaj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->j()Lsaj;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lsaj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->k()Lsaj;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lsaj;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final m()Lsaj;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final n()Lsbs;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsco;->d:Lsco;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsar;->a:Lsak;

    .line 7
    .line 8
    new-instance v1, Lsco;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lsbs;->n()Lsbs;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lsco;-><init>(Lsbs;)V

    .line 16
    .line 17
    iput-object p0, v1, Lsco;->d:Lsco;

    .line 18
    .line 19
    iput-object v1, p0, Lsco;->d:Lsco;

    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0
.end method

.method protected final synthetic o()Lsak;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    return-object p0
.end method

.method public final p()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lsar;->f()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/util/NavigableSet;

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lsbs;->q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance p1, Lsco;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Lsco;-><init>(Lsbs;)V

    .line 12
    return-object p1
.end method

.method public final r(Ljava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsbs;->r(Ljava/lang/Object;I)Lsbs;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance p1, Lsco;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Lsco;-><init>(Lsbs;)V

    .line 12
    return-object p1
.end method

.method public final s(Ljava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsar;->a:Lsak;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsbs;->s(Ljava/lang/Object;I)Lsbs;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance p1, Lsco;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Lsco;-><init>(Lsbs;)V

    .line 12
    return-object p1
.end method
