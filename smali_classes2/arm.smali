.class final Larm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larj;


# instance fields
.field public final a:Larh;

.field public final b:Lard;

.field private final c:Lasr;

.field private final d:Lauo;


# direct methods
.method public constructor <init>(Lasr;Larh;Lard;Lauo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Larm;->c:Lasr;

    .line 6
    .line 7
    iput-object p2, p0, Larm;->a:Larh;

    .line 8
    .line 9
    iput-object p3, p0, Larm;->b:Lard;

    .line 10
    .line 11
    iput-object p4, p0, Larm;->d:Lauo;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lxa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lxb;->a:Lxa;

    .line 3
    return-object p0
.end method

.method public final b()Lard;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Larm;->b:Lard;

    .line 3
    return-object p0
.end method

.method public final c()Lauo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Larm;->d:Lauo;

    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Larm;->d:Lauo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lauo;->a(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Larm;->a:Larh;

    .line 3
    .line 4
    iget-object p0, p0, Larh;->a:Lawk;

    .line 5
    .line 6
    iget p0, p0, Lawk;->b:I

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Larm;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    iget-object p0, p0, Larm;->a:Larh;

    .line 13
    .line 14
    check-cast p1, Larm;

    .line 15
    .line 16
    iget-object p1, p1, Larm;->a:Larh;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Larm;->a:Larh;

    .line 3
    .line 4
    iget-object p0, p0, Larh;->a:Lawk;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Latd;->a(I)Latc;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget v0, p0, Latc;->a:I

    .line 11
    sub-int/2addr p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Latc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Larg;

    .line 16
    .line 17
    iget-object p0, p0, Larg;->a:Lubi;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Larm;->d:Lauo;

    .line 3
    .line 4
    check-cast v0, Lawm;

    .line 5
    .line 6
    iget v1, v0, Lawm;->b:I

    .line 7
    .line 8
    sub-int v1, p1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lawm;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 17
    move-result v3

    .line 18
    .line 19
    if-gt v1, v3, :cond_0

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    :cond_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Larm;->a:Larh;

    .line 26
    .line 27
    iget-object p0, p0, Larh;->a:Lawk;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Latd;->a(I)Latc;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    iget v0, p0, Latc;->a:I

    .line 34
    .line 35
    iget-object p0, p0, Latc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p0, Lata;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lata;-><init>(I)V

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v2
.end method

.method public final h(ILjava/lang/Object;Lblm;I)V
    .locals 8

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x1b900aca

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p1}, Lblm;->A(I)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v1, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v2, 0x92

    .line 61
    .line 62
    if-ne v1, v2, :cond_7

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lblm;->H()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    goto :goto_4

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-interface {p3}, Lblm;->s()V

    .line 73
    goto :goto_5

    .line 74
    .line 75
    :cond_7
    :goto_4
    iget-object v1, p0, Larm;->c:Lasr;

    .line 76
    .line 77
    iget-object v4, v1, Lasr;->p:Lavk;

    .line 78
    .line 79
    new-instance v1, Lark;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lark;-><init>(Larm;I)V

    .line 83
    .line 84
    .line 85
    const v2, -0x3128503e

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p3}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    shr-int/lit8 v1, v0, 0x3

    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0xe

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0xc00

    .line 98
    .line 99
    and-int/lit8 v0, v0, 0x70

    .line 100
    .line 101
    or-int v7, v1, v0

    .line 102
    move-object v2, p2

    .line 103
    move v3, p1

    .line 104
    move-object v6, p3

    .line 105
    .line 106
    .line 107
    invoke-static/range {v2 .. v7}, Lavi;->a(Ljava/lang/Object;ILavk;Lubm;Lblm;I)V

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-interface {p3}, Lblm;->d()Lbqe;

    .line 111
    move-result-object p3

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    new-instance v0, Larl;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p0, p1, p2, p4}, Larl;-><init>(Larm;ILjava/lang/Object;I)V

    .line 119
    .line 120
    check-cast p3, Lbpc;

    .line 121
    .line 122
    iput-object v0, p3, Lbpc;->d:Lubm;

    .line 123
    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Larm;->a:Larh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Larh;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
