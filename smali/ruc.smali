.class final Lruc;
.super Lsab;
.source "PG"


# instance fields
.field final synthetic a:Lrue;


# direct methods
.method public constructor <init>(Lrue;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lruc;->a:Lrue;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsab;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruc;->a:Lrue;

    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruc;->a:Lrue;

    .line 3
    .line 4
    iget-object p0, p0, Lrue;->a:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lqre;->w(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrud;

    .line 3
    .line 4
    iget-object p0, p0, Lruc;->a:Lrue;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrud;-><init>(Lrue;)V

    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsab;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-object p0, p0, Lruc;->a:Lrue;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object p0, p0, Lrue;->b:Lruo;

    .line 22
    .line 23
    iget-object v0, p0, Lruo;->a:Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 p1, 0x0

    .line 33
    .line 34
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 44
    .line 45
    iget p1, p0, Lruo;->b:I

    .line 46
    sub-int/2addr p1, v0

    .line 47
    .line 48
    iput p1, p0, Lruo;->b:I

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method
