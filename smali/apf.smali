.class final Lapf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqr;


# instance fields
.field private final a:Lubi;

.field private b:Laqq;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lapf;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcqy;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laqt;->a:Lcqz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcqy;->e(Lcqq;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Laqq;

    .line 9
    .line 10
    iget-object v0, p0, Lapf;->b:Laqq;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lapf;->b:Laqq;

    .line 19
    .line 20
    iget-object p0, p0, Lapf;->a:Lubi;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic d(Lubi;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzw;->b(Lbzx;Lubi;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lapf;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lapf;

    .line 13
    .line 14
    iget-object p1, p1, Lapf;->a:Lubi;

    .line 15
    .line 16
    iget-object p0, p0, Lapf;->a:Lubi;

    .line 17
    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapf;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic k(Lbzz;)Lbzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzu;->a(Lbzz;Lbzz;)Lbzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lbzw;->a(Lbzx;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
