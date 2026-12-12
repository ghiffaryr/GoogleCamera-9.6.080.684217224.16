.class final Lbdq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lubm;

.field final synthetic c:Lubn;

.field final synthetic d:Lubm;

.field final synthetic e:Lbde;

.field final synthetic f:Lubm;

.field final synthetic g:Lubn;

.field final synthetic h:Lbdz;


# direct methods
.method public constructor <init>(ILubm;Lubn;Lubm;Lbde;Lubm;Lubn;Lbdz;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbdq;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lbdq;->b:Lubm;

    .line 5
    .line 6
    iput-object p3, p0, Lbdq;->c:Lubn;

    .line 7
    .line 8
    iput-object p4, p0, Lbdq;->d:Lubm;

    .line 9
    .line 10
    iput-object p5, p0, Lbdq;->e:Lbde;

    .line 11
    .line 12
    iput-object p6, p0, Lbdq;->f:Lubm;

    .line 13
    .line 14
    iput-object p7, p0, Lbdq;->g:Lubn;

    .line 15
    .line 16
    iput-object p8, p0, Lbdq;->h:Lbdz;

    .line 17
    const/4 p1, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    .line 3
    check-cast v7, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result p1

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x3

    .line 12
    const/4 p2, 0x2

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v7}, Lblm;->H()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v7}, Lblm;->s()V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget v0, p0, Lbdq;->a:I

    .line 28
    .line 29
    iget-object v1, p0, Lbdq;->b:Lubm;

    .line 30
    .line 31
    iget-object v2, p0, Lbdq;->c:Lubn;

    .line 32
    .line 33
    iget-object p1, p0, Lbdq;->g:Lubn;

    .line 34
    .line 35
    iget-object p2, p0, Lbdq;->h:Lbdz;

    .line 36
    .line 37
    new-instance v3, Lbdp;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, p1, p2}, Lbdp;-><init>(Lubn;Lbdz;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x19dce333

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v3, v7}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    iget-object v4, p0, Lbdq;->d:Lubm;

    .line 50
    .line 51
    iget-object v5, p0, Lbdq;->e:Lbde;

    .line 52
    .line 53
    iget-object v6, p0, Lbdq;->f:Lubm;

    .line 54
    .line 55
    const/16 v8, 0x6000

    .line 56
    .line 57
    .line 58
    invoke-static/range {v0 .. v8}, Lbdx;->c(ILubm;Lubn;Lubm;Lubm;Laqq;Lubm;Lblm;I)V

    .line 59
    .line 60
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 61
    return-object p0
.end method
