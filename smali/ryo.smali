.class final Lryo;
.super Lrxn;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lryq;


# direct methods
.method public constructor <init>(Lryq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrxn;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lryo;->a:Lryq;

    .line 6
    return-void
.end method


# virtual methods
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
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    iget-object p0, p0, Lryo;->a:Lryq;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lrut;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final em()Lscm;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryn;

    .line 3
    .line 4
    iget-object p0, p0, Lryo;->a:Lryq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lryn;-><init>(Lryq;)V

    .line 8
    return-object v0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lryo;->em()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryo;->a:Lryq;

    .line 3
    .line 4
    iget p0, p0, Lryq;->size:I

    .line 5
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrxn;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
