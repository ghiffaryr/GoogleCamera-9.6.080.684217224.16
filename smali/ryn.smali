.class final Lryn;
.super Lscm;
.source "PG"


# instance fields
.field final a:Ljava/util/Iterator;

.field b:Ljava/lang/Object;

.field c:Ljava/util/Iterator;

.field final synthetic d:Lryq;


# direct methods
.method public constructor <init>(Lryq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lryn;->d:Lryq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lscm;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Lryq;->map:Lrye;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lryn;->a:Ljava/util/Iterator;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-object p1, p0, Lryn;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lrzm;->a:Lscn;

    .line 23
    .line 24
    iput-object p1, p0, Lryn;->c:Ljava/util/Iterator;

    .line 25
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lryn;->c:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lryn;->a:Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lryn;->c:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lryn;->a:Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iput-object v1, p0, Lryn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lrxn;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrxn;->em()Lscm;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Lryn;->c:Ljava/util/Iterator;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lryn;->b:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    iget-object p0, p0, Lryn;->c:Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    new-instance v1, Lrxo;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0, p0}, Lrxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object v1
.end method
