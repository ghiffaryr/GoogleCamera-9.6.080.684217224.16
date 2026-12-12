.class public final Ltzm;
.super Ltyp;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Lucw;


# instance fields
.field private final a:Ltzk;


# direct methods
.method public constructor <init>(Ltzk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyp;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltzm;->a:Ltzk;

    .line 6
    return-void
.end method


# virtual methods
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

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzm;->a:Ltzk;

    .line 3
    .line 4
    iget p0, p0, Ltzk;->g:I

    .line 5
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzm;->a:Ltzk;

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
    iget-object p0, p0, Ltzm;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzm;->a:Ltzk;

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
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltzj;

    .line 3
    .line 4
    iget-object p0, p0, Ltzm;->a:Ltzk;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Ltzj;-><init>(Ltzk;I[B)V

    .line 10
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzm;->a:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->j(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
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
    iget-object v0, p0, Ltzm;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyp;->removeAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Ltzm;->a:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyp;->retainAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
