.class final Lmxj;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lucn;

.field final synthetic d:Lcmi;

.field final synthetic e:Lacb;

.field final synthetic f:Luax;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lucn;Lcmi;Lacb;Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxj;->c:Lucn;

    .line 3
    .line 4
    iput-object p2, p0, Lmxj;->d:Lcmi;

    .line 5
    .line 6
    iput-object p3, p0, Lmxj;->e:Lacb;

    .line 7
    .line 8
    iput-object p4, p0, Lmxj;->f:Luax;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lmxj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmxj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lmxj;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lmxj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lmxj;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lufq;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p1, p0, Lmxj;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lufq;

    .line 25
    move-object v3, p1

    .line 26
    .line 27
    :goto_0
    new-instance v1, Lcna;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Lcna;-><init>()V

    .line 31
    .line 32
    iget-object p1, p0, Lmxj;->c:Lucn;

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    iput v4, p1, Lucn;->a:F

    .line 36
    .line 37
    new-instance v4, Lmxh;

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v3, v1, p1, v2}, Lmxh;-><init>(Lufq;Lcna;Lucn;Ltzw;)V

    .line 41
    .line 42
    iput-object v3, p0, Lmxj;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, p0, Lmxj;->a:Ljava/lang/Object;

    .line 45
    const/4 p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lmxj;->b:I

    .line 48
    .line 49
    iget-object p1, p0, Lmxj;->d:Lcmi;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v4, p0}, Lcmi;->m(Lubm;Ltzw;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    return-object v0

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p1}, La;->s(FF)J

    .line 63
    move-result-wide v4

    .line 64
    .line 65
    check-cast v1, Lcna;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v5}, Lcna;->a(J)J

    .line 69
    move-result-wide v4

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Ldpv;->b(J)F

    .line 73
    move-result p1

    .line 74
    .line 75
    iget-object v1, p0, Lmxj;->e:Lacb;

    .line 76
    .line 77
    iget-object v4, p0, Lmxj;->c:Lucn;

    .line 78
    .line 79
    iget v4, v4, Lucn;->a:F

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lacb;->a()Lafe;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    new-instance v5, Labp;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v4}, Labp;-><init>(F)V

    .line 89
    .line 90
    new-instance v4, Labp;

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, p1}, Labp;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v5, v4}, Lafe;->a(Labt;Labt;)Labt;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Labp;

    .line 100
    .line 101
    iget v5, p1, Labp;->a:F

    .line 102
    .line 103
    iget-object v6, p0, Lmxj;->d:Lcmi;

    .line 104
    .line 105
    new-instance p1, Lmxi;

    .line 106
    .line 107
    iget-object v7, p0, Lmxj;->f:Luax;

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v4, p1

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v4 .. v9}, Lmxi;-><init>(FLcmi;Luax;Ltzw;I)V

    .line 114
    const/4 v1, 0x3

    .line 115
    const/4 v4, 0x0

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2, v4, p1, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 119
    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmxj;

    .line 3
    .line 4
    iget-object v1, p0, Lmxj;->c:Lucn;

    .line 5
    .line 6
    iget-object v2, p0, Lmxj;->d:Lcmi;

    .line 7
    .line 8
    iget-object v3, p0, Lmxj;->e:Lacb;

    .line 9
    .line 10
    iget-object v4, p0, Lmxj;->f:Luax;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lmxj;-><init>(Lucn;Lcmi;Lacb;Luax;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Lmxj;->g:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
