.class final Lbzs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lblm;


# direct methods
.method public constructor <init>(Lblm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbzs;->a:Lblm;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lbzz;

    .line 3
    .line 4
    check-cast p2, Lbzx;

    .line 5
    .line 6
    instance-of v0, p2, Lbzq;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lbzq;

    .line 11
    .line 12
    iget-object p2, p2, Lbzq;->a:Lubn;

    .line 13
    const/4 v0, 0x3

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lucs;->g(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object v0, p0, Lbzs;->a:Lblm;

    .line 19
    .line 20
    sget-object v1, Lbzz;->c:Lbzv;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v1, v0, v2}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    check-cast p2, Lbzz;

    .line 32
    .line 33
    iget-object p0, p0, Lbzs;->a:Lblm;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Lbzt;->a(Lblm;Lbzz;)Lbzz;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p1, p2}, Lbzz;->k(Lbzz;)Lbzz;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
