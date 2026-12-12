.class final Lbap;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbrd;

.field final synthetic b:Lapv;

.field final synthetic c:Lubn;


# direct methods
.method public constructor <init>(Lbrd;Lapv;Lubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbap;->a:Lbrd;

    .line 3
    .line 4
    iput-object p2, p0, Lbap;->b:Lapv;

    .line 5
    .line 6
    iput-object p3, p0, Lbap;->c:Lubn;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    :cond_1
    :goto_0
    iget-object p2, p0, Lbap;->a:Lbrd;

    .line 27
    .line 28
    sget-object v0, Lbbd;->a:Lbox;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lbar;->a(Lbrd;)J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcel;->a(J)F

    .line 36
    move-result p2

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    iget-object v0, p0, Lbap;->b:Lapv;

    .line 47
    .line 48
    iget-object p0, p0, Lbap;->c:Lubn;

    .line 49
    .line 50
    new-instance v1, Lbao;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lbao;-><init>(Lapv;Lubn;)V

    .line 54
    .line 55
    .line 56
    const p0, -0x6545fb91

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    const/16 v0, 0x38

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p0, p1, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 66
    .line 67
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 68
    return-object p0
.end method
