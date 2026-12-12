.class final Lbao;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lapv;

.field final synthetic b:Lubn;


# direct methods
.method public constructor <init>(Lapv;Lubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbao;->a:Lapv;

    .line 3
    .line 4
    iput-object p2, p0, Lbao;->b:Lubn;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lbdb;->c(Lblm;)Lbgy;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    iget-object p2, p2, Lbgy;->b:Ldij;

    .line 31
    .line 32
    iget-object v0, p0, Lbao;->a:Lapv;

    .line 33
    .line 34
    iget-object p0, p0, Lbao;->b:Lubn;

    .line 35
    .line 36
    new-instance v1, Lban;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lban;-><init>(Lapv;Lubn;)V

    .line 40
    .line 41
    .line 42
    const p0, -0x25921360

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    const/16 v0, 0x30

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p0, p1, v0}, Lbgw;->a(Ldij;Lubm;Lblm;I)V

    .line 52
    .line 53
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 54
    return-object p0
.end method
