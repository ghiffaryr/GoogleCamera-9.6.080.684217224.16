.class abstract Lrva;
.super Lruv;
.source "PG"

# interfaces
.implements Lsbs;


# instance fields
.field private transient b:Lsbs;

.field final comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lsas;->a:Lsas;

    invoke-direct {p0, v0}, Lrva;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lruv;-><init>()V

    iput-object p1, p0, Lrva;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsbu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsbu;-><init>(Lsbs;)V

    .line 6
    return-object v0
.end method

.method public final bridge synthetic f()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->p()Ljava/util/NavigableSet;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Lsaj;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->c()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lsci;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsci;->a()Lsaj;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final k()Lsaj;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->o()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lsci;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsci;->a()Lsaj;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final l()Lsaj;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->c()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p0

    .line 12
    .line 13
    check-cast v0, Lsci;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lsci;->a()Lsaj;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lsaj;->b()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lsaj;->a()I

    .line 25
    move-result v0

    .line 26
    .line 27
    new-instance v2, Lsap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lsap;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34
    return-object v2

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final m()Lsaj;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->o()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p0

    .line 12
    .line 13
    check-cast v0, Lsci;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lsci;->a()Lsaj;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lsaj;->b()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lsaj;->a()I

    .line 25
    move-result v0

    .line 26
    .line 27
    new-instance v2, Lsap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lsap;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34
    return-object v2

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final n()Lsbs;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrva;->b:Lsbs;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lruz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lruz;-><init>(Lrva;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrva;->b:Lsbs;

    .line 12
    :cond_0
    return-object v0
.end method

.method public abstract o()Ljava/util/Iterator;
.end method

.method public final p()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lruv;->a:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lruv;->e()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lruv;->a:Ljava/util/Set;

    .line 11
    :cond_0
    return-object v0
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrva;->s(Ljava/lang/Object;I)Lsbs;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3, p4}, Lsbs;->r(Ljava/lang/Object;I)Lsbs;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
