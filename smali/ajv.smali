.class final Lajv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lakd;

.field final synthetic b:Lcna;


# direct methods
.method public constructor <init>(Lakd;Lcna;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajv;->a:Lakd;

    .line 3
    .line 4
    iput-object p2, p0, Lajv;->b:Lcna;

    .line 5
    const/4 p1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lcly;

    .line 3
    .line 4
    check-cast p2, Lcly;

    .line 5
    .line 6
    check-cast p3, Lcdi;

    .line 7
    .line 8
    iget-wide v0, p3, Lcdi;->a:J

    .line 9
    .line 10
    iget-object p3, p0, Lajv;->a:Lakd;

    .line 11
    .line 12
    iget-object p3, p3, Lakd;->b:Lubi;

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p3

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p0, Lajv;->a:Lakd;

    .line 27
    .line 28
    iget-boolean v2, p3, Lakd;->e:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p3, Lakd;->d:Luiq;

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    .line 39
    const v2, 0x7fffffff

    .line 40
    const/4 v5, 0x6

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, Luft;->o(IILubi;I)Luiq;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    iput-object v2, p3, Lakd;->d:Luiq;

    .line 47
    .line 48
    :cond_0
    iget-object p3, p0, Lajv;->a:Lakd;

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    iput-boolean v2, p3, Lakd;->e:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lbzy;->z()Lufq;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    new-instance v5, Lakc;

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, p3, v4}, Lakc;-><init>(Lakd;Ltzw;)V

    .line 61
    const/4 p3, 0x3

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4, v3, v5, p3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 65
    .line 66
    :cond_1
    iget-object p3, p0, Lajv;->b:Lcna;

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p1}, Lcnb;->b(Lcna;Lcly;)V

    .line 70
    .line 71
    iget-wide p1, p2, Lcly;->c:J

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, v0, v1}, La;->aJ(JJ)J

    .line 75
    move-result-wide p1

    .line 76
    .line 77
    iget-object p0, p0, Lajv;->a:Lakd;

    .line 78
    .line 79
    iget-object p0, p0, Lakd;->d:Luiq;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    new-instance p3, Lajf;

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, p1, p2}, Lajf;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, p3}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 92
    return-object p0
.end method
