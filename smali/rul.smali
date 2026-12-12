.class final Lrul;
.super Lruj;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic d:Lrum;


# direct methods
.method public constructor <init>(Lrum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrul;->d:Lrum;

    invoke-direct {p0, p1}, Lruj;-><init>(Lruk;)V

    return-void
.end method

.method public constructor <init>(Lrum;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lrul;->d:Lrum;

    invoke-virtual {p1}, Lrum;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lruj;-><init>(Lruk;Ljava/util/Iterator;)V

    return-void
.end method

.method private final b()Ljava/util/ListIterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lruj;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lruj;->a:Ljava/util/Iterator;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrul;->d:Lrum;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrum;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lrul;->b()Ljava/util/ListIterator;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object p0, p0, Lrul;->d:Lrum;

    .line 16
    .line 17
    iget-object p1, p0, Lrum;->f:Lruo;

    .line 18
    .line 19
    iget v1, p1, Lruo;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p1, Lruo;->b:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lruk;->a()V

    .line 29
    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrul;->b()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrul;->b()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrul;->b()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrul;->b()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrul;->b()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
