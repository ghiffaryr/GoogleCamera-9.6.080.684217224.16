.class public final Lauv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Luax;Lbzz;Lavn;Lubm;Lblm;I)V
    .locals 7

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x6

    .line 3
    .line 4
    .line 5
    const v1, 0x775696f5

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p4

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, p0}, Lblm;->E(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, p1}, Lblm;->C(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, p5, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p4, p2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v2, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x400

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_6
    const/16 v1, 0x800

    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    .line 74
    :cond_7
    and-int/lit16 v0, v0, 0x493

    .line 75
    .line 76
    const/16 v1, 0x492

    .line 77
    .line 78
    if-ne v0, v1, :cond_9

    .line 79
    .line 80
    .line 81
    invoke-interface {p4}, Lblm;->H()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    goto :goto_5

    .line 86
    .line 87
    .line 88
    :cond_8
    invoke-interface {p4}, Lblm;->s()V

    .line 89
    goto :goto_6

    .line 90
    .line 91
    .line 92
    :cond_9
    :goto_5
    invoke-static {p0, p4}, Lbra;->a(Ljava/lang/Object;Lblm;)Lbrd;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    new-instance v1, Laut;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, p2, p1, p3, v0}, Laut;-><init>(Lavn;Lbzz;Lubm;Lbrd;)V

    .line 99
    .line 100
    .line 101
    const v0, -0x58c04be3

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p4}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x6

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p4, v1}, Lawj;->a(Lubn;Lblm;I)V

    .line 110
    .line 111
    .line 112
    :goto_6
    invoke-interface {p4}, Lblm;->d()Lbqe;

    .line 113
    move-result-object p4

    .line 114
    .line 115
    if-eqz p4, :cond_a

    .line 116
    .line 117
    new-instance v6, Lauu;

    .line 118
    move-object v0, v6

    .line 119
    move-object v1, p0

    .line 120
    move-object v2, p1

    .line 121
    move-object v3, p2

    .line 122
    move-object v4, p3

    .line 123
    move v5, p5

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v0 .. v5}, Lauu;-><init>(Luax;Lbzz;Lavn;Lubm;I)V

    .line 127
    .line 128
    check-cast p4, Lbpc;

    .line 129
    .line 130
    iput-object v6, p4, Lbpc;->d:Lubm;

    .line 131
    :cond_a
    return-void
.end method
