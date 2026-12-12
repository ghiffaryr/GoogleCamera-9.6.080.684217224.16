.class final Lbct;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(JLubm;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lbct;->a:J

    .line 3
    .line 4
    iput-object p3, p0, Lbct;->b:Lubm;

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
    :cond_1
    :goto_0
    iget-wide v0, p0, Lbct;->a:J

    .line 27
    .line 28
    sget-object p2, Lbbd;->a:Lbox;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcel;->a(J)F

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    iget-object p0, p0, Lbct;->b:Lubm;

    .line 43
    .line 44
    new-instance v0, Lbcs;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lbcs;-><init>(Lubm;)V

    .line 48
    .line 49
    .line 50
    const p0, 0x6f544777

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const/16 v0, 0x38

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p0, p1, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 60
    .line 61
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 62
    return-object p0
.end method
