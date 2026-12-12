.class public final Lbau;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbat;->a:Lbat;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lbau;->a:Lbox;

    .line 10
    return-void
.end method

.method public static final a(JLblm;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, -0x29dd98bf

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lblm;->v(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lbdb;->a(Lblm;)Lbas;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbas;->h()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbas;->e()J

    .line 24
    move-result-wide p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lbas;->i()J

    .line 29
    move-result-wide v1

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lbas;->e()J

    .line 39
    move-result-wide p0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lbas;->j()J

    .line 44
    move-result-wide v1

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lbas;->f()J

    .line 54
    move-result-wide p0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lbas;->k()J

    .line 59
    move-result-wide v1

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbas;->f()J

    .line 69
    move-result-wide p0

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Lbas;->a()J

    .line 74
    move-result-wide v1

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lbas;->c()J

    .line 84
    move-result-wide p0

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0}, Lbas;->l()J

    .line 89
    move-result-wide v1

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbas;->g()J

    .line 99
    move-result-wide p0

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0}, Lbas;->b()J

    .line 104
    move-result-wide v1

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 108
    move-result p0

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lbas;->d()J

    .line 114
    move-result-wide p0

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :cond_6
    sget-wide p0, Lcel;->f:J

    .line 118
    .line 119
    :goto_0
    const-wide/16 v0, 0x10

    .line 120
    .line 121
    cmp-long v0, p0, v0

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_7
    sget-object p0, Lbbf;->a:Lbox;

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    check-cast p0, Lcel;

    .line 133
    .line 134
    iget-wide p0, p0, Lcel;->g:J

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-interface {p2}, Lblm;->o()V

    .line 138
    return-wide p0
.end method
