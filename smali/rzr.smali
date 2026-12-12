.class final Lrzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field a:Z

.field final synthetic b:Ljava/util/ListIterator;

.field final synthetic c:Lrzs;


# direct methods
.method public constructor <init>(Lrzs;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 3
    .line 4
    iput-object p1, p0, Lrzr;->c:Lrzs;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p1, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lrzr;->a:Z

    .line 14
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrzr;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lrzr;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 22
    throw p0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrzr;->c:Lrzs;

    .line 3
    .line 4
    iget-object p0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lrzs;->a(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrzr;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lrzr;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 22
    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrzr;->nextIndex()I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    return p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lrzr;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqre;->y(Z)V

    .line 6
    .line 7
    iget-object v0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lrzr;->a:Z

    .line 14
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lrzr;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lrzr;->b:Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
