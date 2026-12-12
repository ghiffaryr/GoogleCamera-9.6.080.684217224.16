.class public final Ltzn;
.super Ltym;
.source "PG"

# interfaces
.implements Ljava/util/Collection;
.implements Luct;


# instance fields
.field private final a:Ltzk;


# direct methods
.method public constructor <init>(Ltzk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltym;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltzn;->a:Ltzk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzn;->a:Ltzk;

    .line 3
    .line 4
    iget p0, p0, Ltzk;->g:I

    .line 5
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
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

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    throw p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzn;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzn;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->containsValue(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzn;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltzj;

    .line 3
    .line 4
    iget-object p0, p0, Ltzn;->a:Ltzk;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ltzj;-><init>(Ltzk;I)V

    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzn;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltzk;->c(Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ltzk;->g(I)V

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzn;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltym;->removeAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzn;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltym;->retainAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
