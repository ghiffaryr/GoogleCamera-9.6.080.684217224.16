.class public final Lbvv;
.super Lbui;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lbos;


# static fields
.field public static final d:Lbvv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbvv;

    .line 3
    .line 4
    sget-object v1, Lbuz;->a:Lbuz;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbvv;-><init>(Lbuz;I)V

    .line 9
    .line 10
    sput-object v0, Lbvv;->d:Lbvv;

    .line 11
    return-void
.end method

.method public constructor <init>(Lbuz;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbui;-><init>(Lbuz;I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbmb;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbmi;->b(Lbos;Lbmb;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lbmb;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbmi;->b(Lbos;Lbmb;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c()Lbor;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbvu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbvu;-><init>(Lbvv;)V

    .line 6
    return-object v0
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
    invoke-super {p0, p1}, Lbui;->containsKey(Ljava/lang/Object;)Z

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
    invoke-super {p0, p1}, Lbui;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lbmb;Lbri;)Lbos;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbui;->b:Lbuz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lbmb;->hashCode()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2, v2}, Lbuz;->d(ILjava/lang/Object;Ljava/lang/Object;I)Lbuy;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lbui;->c:I

    .line 17
    .line 18
    new-instance p2, Lbvv;

    .line 19
    .line 20
    iget-object v0, p1, Lbuy;->a:Lbuz;

    .line 21
    .line 22
    iget p1, p1, Lbuy;->b:I

    .line 23
    add-int/2addr p0, p1

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0, p0}, Lbvv;-><init>(Lbuz;I)V

    .line 27
    return-object p2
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
    invoke-super {p0, p1}, Lbui;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
