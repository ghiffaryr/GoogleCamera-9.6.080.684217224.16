.class public final Lcop;
.super Lctd;
.source "PG"


# instance fields
.field final synthetic a:Lcou;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lcou;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcop;->a:Lcou;

    .line 3
    .line 4
    iput-object p2, p0, Lcop;->b:Lubm;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lctd;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lcop;->a:Lcou;

    .line 3
    .line 4
    iget-object p2, p2, Lcou;->h:Lcom;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcpc;->n()Ldpq;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p2, Lcom;->a:Ldpq;

    .line 11
    .line 12
    iget-object p2, p0, Lcop;->a:Lcou;

    .line 13
    .line 14
    iget-object p2, p2, Lcou;->h:Lcom;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcpc;->b()F

    .line 18
    move-result v0

    .line 19
    .line 20
    iput v0, p2, Lcom;->b:F

    .line 21
    .line 22
    iget-object p2, p0, Lcop;->a:Lcou;

    .line 23
    .line 24
    iget-object v0, p2, Lcou;->h:Lcom;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcpc;->c()F

    .line 28
    move-result v1

    .line 29
    .line 30
    iput v1, v0, Lcom;->c:F

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcpc;->o()Z

    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p2, Lcou;->a:Lcth;

    .line 40
    .line 41
    iget-object p1, p1, Lcth;->i:Lcth;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput v1, p2, Lcou;->e:I

    .line 46
    .line 47
    iget-object p1, p0, Lcop;->b:Lubm;

    .line 48
    .line 49
    iget-object p2, p2, Lcou;->i:Lcok;

    .line 50
    .line 51
    new-instance v0, Ldoy;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p3, p4}, Ldoy;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lcpa;

    .line 61
    .line 62
    iget-object p0, p0, Lcop;->a:Lcou;

    .line 63
    .line 64
    iget p2, p0, Lcou;->e:I

    .line 65
    .line 66
    new-instance p3, Lcon;

    .line 67
    .line 68
    .line 69
    invoke-direct {p3, p1, p0, p2, p1}, Lcon;-><init>(Lcpa;Lcou;ILcpa;)V

    .line 70
    return-object p3

    .line 71
    .line 72
    :cond_0
    iput v1, p2, Lcou;->d:I

    .line 73
    .line 74
    iget-object p1, p0, Lcop;->b:Lubm;

    .line 75
    .line 76
    new-instance p2, Ldoy;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p3, p4}, Ldoy;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Lcpa;

    .line 86
    .line 87
    iget-object p0, p0, Lcop;->a:Lcou;

    .line 88
    .line 89
    iget p2, p0, Lcou;->d:I

    .line 90
    .line 91
    new-instance p3, Lcoo;

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p1, p0, p2, p1}, Lcoo;-><init>(Lcpa;Lcou;ILcpa;)V

    .line 95
    return-object p3
.end method
