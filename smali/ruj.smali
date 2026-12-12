.class Lruj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:Ljava/util/Iterator;

.field final b:Ljava/util/Collection;

.field final synthetic c:Lruk;


# direct methods
.method public constructor <init>(Lruk;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lruj;->c:Lruk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lruk;->b:Ljava/util/Collection;

    iput-object v0, p0, Lruj;->b:Ljava/util/Collection;

    iget-object p1, p1, Lruk;->b:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :goto_0
    iput-object p1, p0, Lruj;->a:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lruk;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lruj;->c:Lruk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lruk;->b:Ljava/util/Collection;

    iput-object p1, p0, Lruj;->b:Ljava/util/Collection;

    iput-object p2, p0, Lruj;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lruj;->c:Lruk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lruk;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lruj;->c:Lruk;

    .line 8
    .line 9
    iget-object v0, v0, Lruk;->b:Ljava/util/Collection;

    .line 10
    .line 11
    iget-object p0, p0, Lruj;->b:Ljava/util/Collection;

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    throw p0
.end method

.method public final hasNext()Z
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
    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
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
    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lruj;->a:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 6
    .line 7
    iget-object p0, p0, Lruj;->c:Lruk;

    .line 8
    .line 9
    iget-object v0, p0, Lruk;->e:Lruo;

    .line 10
    .line 11
    iget v1, v0, Lruo;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, v0, Lruo;->b:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lruk;->c()V

    .line 19
    return-void
.end method
