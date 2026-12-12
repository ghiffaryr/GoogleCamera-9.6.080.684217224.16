.class Lsbt;
.super Lsan;
.source "PG"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field public final a:Lsbs;


# direct methods
.method public constructor <init>(Lsbs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsan;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbt;->a:Lsbs;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lsak;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->comparator()Ljava/util/Comparator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->j()Lsaj;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->k(Lsaj;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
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
    invoke-interface {p0}, Lsbs;->p()Ljava/util/NavigableSet;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->g()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lsal;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsal;-><init>(Ljava/util/Iterator;)V

    .line 16
    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsbs;->k()Lsaj;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->k(Lsaj;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lsbt;->a:Lsbs;

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, v0, p2, v1}, Lsbs;->q(Ljava/lang/Object;ILjava/lang/Object;I)Lsbs;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lsbs;->p()Ljava/util/NavigableSet;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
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
    invoke-interface {p0}, Lsbs;->p()Ljava/util/NavigableSet;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
