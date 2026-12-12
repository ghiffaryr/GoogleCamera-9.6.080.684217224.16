.class public final Lbvu;
.super Lbuk;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lbor;


# instance fields
.field private f:Lbvv;


# direct methods
.method public constructor <init>(Lbvv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbuk;-><init>(Lbui;)V

    .line 4
    .line 5
    iput-object p1, p0, Lbvu;->f:Lbvv;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lbui;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbvu;->g()Lbvv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lbmb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lbmb;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lbuk;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lbri;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lbri;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lbuk;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Lbvv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbuk;->b:Lbuz;

    .line 3
    .line 4
    iget-object v1, p0, Lbvu;->f:Lbvv;

    .line 5
    .line 6
    iget-object v2, v1, Lbui;->b:Lbuz;

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lbvl;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lbvl;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, Lbuk;->a:Lbvl;

    .line 17
    .line 18
    new-instance v1, Lbvv;

    .line 19
    .line 20
    iget v2, p0, Lbuk;->e:I

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lbvv;-><init>(Lbuz;I)V

    .line 24
    .line 25
    :goto_0
    iput-object v1, p0, Lbvu;->f:Lbvv;

    .line 26
    return-object v1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lbmb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lbmb;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lbuk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lbri;

    .line 15
    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lbmb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-object p2

    .line 6
    .line 7
    :cond_0
    check-cast p1, Lbmb;

    .line 8
    .line 9
    check-cast p2, Lbri;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lbri;

    .line 16
    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lbmb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lbmb;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lbuk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lbri;

    .line 15
    return-object p0
.end method
