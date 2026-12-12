.class final Lrvo;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrvo;->a:Lrvr;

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
    iget-object p0, p0, Lrvo;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvo;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrvr;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrvo;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lrvj;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lrvj;-><init>(Lrvr;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrvo;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrvr;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lrvo;->a:Lrvr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lrvr;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object p1, Lrvr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvo;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
