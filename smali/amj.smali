.class final Lamj;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:I

.field final synthetic e:Lamo;

.field final synthetic f:Lucp;

.field final synthetic g:J

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamo;Lucp;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamj;->e:Lamo;

    .line 3
    .line 4
    iput-object p2, p0, Lamj;->f:Lucp;

    .line 5
    .line 6
    iput-wide p3, p0, Lamj;->g:J

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Laky;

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
    check-cast p0, Lamj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lamj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lamj;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lamj;->c:J

    .line 10
    .line 11
    iget-object v3, p0, Lamj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lamj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lamj;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lamo;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p1, p0, Lamj;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Laky;

    .line 29
    .line 30
    iget-object v4, p0, Lamj;->e:Lamo;

    .line 31
    .line 32
    new-instance v1, Lami;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v4, p1}, Lami;-><init>(Lamo;Laky;)V

    .line 36
    .line 37
    iget-object v3, p0, Lamj;->f:Lucp;

    .line 38
    .line 39
    iget-wide v5, p0, Lamj;->g:J

    .line 40
    .line 41
    iget-object p1, v4, Lamo;->c:Lakq;

    .line 42
    .line 43
    iget-wide v7, v3, Lucp;->a:J

    .line 44
    .line 45
    iget-object v9, v4, Lamo;->d:Lakz;

    .line 46
    .line 47
    sget-object v10, Lakz;->b:Lakz;

    .line 48
    .line 49
    if-ne v9, v10, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Ldpv;->a(J)F

    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v5, v6}, Ldpv;->b(J)F

    .line 58
    move-result v5

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v4, v5}, Lamo;->a(F)F

    .line 62
    move-result v5

    .line 63
    .line 64
    iput-object v4, p0, Lamj;->h:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v4, p0, Lamj;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, p0, Lamj;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-wide v7, p0, Lamj;->c:J

    .line 71
    .line 72
    iput v2, p0, Lamj;->d:I

    .line 73
    .line 74
    check-cast p1, Laiy;

    .line 75
    const/4 v6, 0x0

    .line 76
    .line 77
    iput v6, p1, Laiy;->c:I

    .line 78
    .line 79
    iget-object v6, p1, Laiy;->b:Lcad;

    .line 80
    .line 81
    new-instance v9, Laix;

    .line 82
    const/4 v10, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v5, p1, v1, v10}, Laix;-><init>(FLaiy;Lalf;Ltzw;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v9, p0}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    if-eq p1, v0, :cond_3

    .line 92
    move-object p0, v4

    .line 93
    move-wide v0, v7

    .line 94
    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result p1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lamo;->a(F)F

    .line 103
    move-result p0

    .line 104
    .line 105
    check-cast v4, Lamo;

    .line 106
    .line 107
    iget-object p1, v4, Lamo;->d:Lakz;

    .line 108
    .line 109
    sget-object v4, Lakz;->b:Lakz;

    .line 110
    const/4 v5, 0x0

    .line 111
    .line 112
    if-ne p1, v4, :cond_2

    .line 113
    const/4 p1, 0x2

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, p0, v5, p1}, Ldpv;->d(JFFI)J

    .line 117
    move-result-wide p0

    .line 118
    goto :goto_2

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v0, v1, v5, p0, v2}, Ldpv;->d(JFFI)J

    .line 122
    move-result-wide p0

    .line 123
    .line 124
    :goto_2
    check-cast v3, Lucp;

    .line 125
    .line 126
    iput-wide p0, v3, Lucp;->a:J

    .line 127
    .line 128
    sget-object p0, Ltye;->a:Ltye;

    .line 129
    return-object p0

    .line 130
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lamj;

    .line 3
    .line 4
    iget-object v1, p0, Lamj;->e:Lamo;

    .line 5
    .line 6
    iget-object v2, p0, Lamj;->f:Lucp;

    .line 7
    .line 8
    iget-wide v3, p0, Lamj;->g:J

    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lamj;-><init>(Lamo;Lucp;JLtzw;)V

    .line 14
    .line 15
    iput-object p1, v6, Lamj;->h:Ljava/lang/Object;

    .line 16
    return-object v6
.end method
