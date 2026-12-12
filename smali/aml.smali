.class final Laml;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:J

.field b:I

.field synthetic c:J

.field final synthetic d:Lamo;


# direct methods
.method public constructor <init>(Lamo;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laml;->d:Lamo;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ldpv;

    .line 3
    .line 4
    iget-wide v0, p1, Ldpv;->a:J

    .line 5
    .line 6
    check-cast p2, Ltzw;

    .line 7
    .line 8
    new-instance p1, Ldpv;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Ldpv;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Ltye;->a:Ltye;

    .line 18
    .line 19
    check-cast p0, Laml;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laml;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laml;->b:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Laml;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Laml;->c:J

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    goto :goto_2

    .line 21
    .line 22
    :cond_0
    iget-wide v1, p0, Laml;->a:J

    .line 23
    .line 24
    iget-wide v3, p0, Laml;->c:J

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    iget-wide v3, p0, Laml;->c:J

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-wide v4, p0, Laml;->c:J

    .line 40
    .line 41
    iget-object p1, p0, Laml;->d:Lamo;

    .line 42
    .line 43
    iget-object p1, p1, Lamo;->f:Lckv;

    .line 44
    .line 45
    iput v3, p0, Laml;->b:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4, v5, p0}, Lckv;->c(JLtzw;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    move-wide v3, v4

    .line 53
    .line 54
    :goto_0
    check-cast p1, Ldpv;

    .line 55
    .line 56
    iget-wide v5, p1, Ldpv;->a:J

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v5, v6}, La;->aJ(JJ)J

    .line 60
    move-result-wide v5

    .line 61
    .line 62
    iget-object p1, p0, Laml;->d:Lamo;

    .line 63
    .line 64
    iput-wide v3, p0, Laml;->c:J

    .line 65
    .line 66
    iput-wide v5, p0, Laml;->a:J

    .line 67
    .line 68
    iput v2, p0, Laml;->b:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v5, v6, p0}, Lamo;->g(JLtzw;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    if-eq p1, v0, :cond_3

    .line 75
    move-wide v1, v5

    .line 76
    .line 77
    :goto_1
    check-cast p1, Ldpv;

    .line 78
    .line 79
    iget-wide v11, p1, Ldpv;->a:J

    .line 80
    .line 81
    iget-object p1, p0, Laml;->d:Lamo;

    .line 82
    .line 83
    iget-object v5, p1, Lamo;->f:Lckv;

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v11, v12}, La;->aJ(JJ)J

    .line 87
    move-result-wide v6

    .line 88
    .line 89
    iput-wide v3, p0, Laml;->c:J

    .line 90
    .line 91
    iput-wide v11, p0, Laml;->a:J

    .line 92
    const/4 p1, 0x3

    .line 93
    .line 94
    iput p1, p0, Laml;->b:I

    .line 95
    move-wide v8, v11

    .line 96
    move-object v10, p0

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v10}, Lckv;->b(JJLtzw;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    if-eq p1, v0, :cond_3

    .line 103
    move-wide v2, v3

    .line 104
    move-wide v0, v11

    .line 105
    .line 106
    :goto_2
    check-cast p1, Ldpv;

    .line 107
    .line 108
    iget-wide p0, p1, Ldpv;->a:J

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, p0, p1}, La;->aJ(JJ)J

    .line 112
    move-result-wide p0

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, p0, p1}, La;->aJ(JJ)J

    .line 116
    move-result-wide p0

    .line 117
    .line 118
    new-instance v0, Ldpv;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, p0, p1}, Ldpv;-><init>(J)V

    .line 122
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laml;

    .line 3
    .line 4
    iget-object p0, p0, Laml;->d:Lamo;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Laml;-><init>(Lamo;Ltzw;)V

    .line 8
    .line 9
    check-cast p1, Ldpv;

    .line 10
    .line 11
    iget-wide p0, p1, Ldpv;->a:J

    .line 12
    .line 13
    iput-wide p0, v0, Laml;->c:J

    .line 14
    return-object v0
.end method
