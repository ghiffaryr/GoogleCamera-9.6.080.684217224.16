.class public final Ltel;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lteq;


# direct methods
.method public constructor <init>(Lteq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltel;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltel;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lteq;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltel;->a:Lteq;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lteq;->b(Ljava/util/Map$Entry;)Ltep;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltek;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltek;-><init>(Ltel;)V

    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltel;->a:Lteq;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lteq;->b(Ljava/util/Map$Entry;)Ltep;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltel;->a:Lteq;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lteq;->e(Ltep;Z)V

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltel;->a:Lteq;

    .line 3
    .line 4
    iget p0, p0, Lteq;->c:I

    .line 5
    return p0
.end method
