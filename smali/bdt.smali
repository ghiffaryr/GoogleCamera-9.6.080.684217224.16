.class final Lbdt;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Laqq;

.field final synthetic b:Lcqk;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/Integer;

.field final synthetic f:Lubn;


# direct methods
.method public constructor <init>(Laqq;Lcqk;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbdt;->a:Laqq;

    .line 3
    .line 4
    iput-object p2, p0, Lbdt;->b:Lcqk;

    .line 5
    .line 6
    iput-object p3, p0, Lbdt;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lbdt;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lbdt;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p6, p0, Lbdt;->f:Lubn;

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    goto :goto_4

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p2, p0, Lbdt;->a:Laqq;

    .line 27
    .line 28
    iget-object v0, p0, Lbdt;->b:Lcqk;

    .line 29
    .line 30
    new-instance v1, Lapm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p2, v0}, Lapm;-><init>(Laqq;Ldpb;)V

    .line 34
    .line 35
    iget-object p2, p0, Lbdt;->c:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result p2

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lapv;->d()F

    .line 45
    move-result p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p2, 0x0

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Lbdt;->d:Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lbdt;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_3
    iget-object v2, p0, Lbdt;->b:Lcqk;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcqk;->ct(I)F

    .line 70
    move-result v0

    .line 71
    goto :goto_3

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    invoke-interface {v1}, Lapv;->a()F

    .line 75
    move-result v0

    .line 76
    .line 77
    :goto_3
    iget-object v2, p0, Lbdt;->b:Lcqk;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Lcqk;->n()Ldpq;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Laps;->b(Lapv;Ldpq;)F

    .line 85
    move-result v2

    .line 86
    .line 87
    iget-object v3, p0, Lbdt;->b:Lcqk;

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Lcqk;->n()Ldpq;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Laps;->a(Lapv;Ldpq;)F

    .line 95
    move-result v1

    .line 96
    .line 97
    new-instance v3, Lapw;

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v2, p2, v1, v0}, Lapw;-><init>(FFFF)V

    .line 101
    .line 102
    iget-object p0, p0, Lbdt;->f:Lubn;

    .line 103
    const/4 p2, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v3, p1, p2}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    :goto_4
    sget-object p0, Ltye;->a:Ltye;

    .line 113
    return-object p0
.end method
