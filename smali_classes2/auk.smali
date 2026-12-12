.class public final Lauk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laul;Ljava/lang/Object;ILjava/lang/Object;Lblm;I)V
    .locals 7

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x6

    .line 3
    .line 4
    .line 5
    const v1, 0x55d242fd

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
    invoke-interface {p4, p0}, Lblm;->C(Ljava/lang/Object;)Z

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
    invoke-interface {p4, p2}, Lblm;->A(I)Z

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
    invoke-interface {p4, p3}, Lblm;->C(Ljava/lang/Object;)Z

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
    :cond_9
    :goto_5
    new-instance v0, Laui;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0, p2, p3}, Laui;-><init>(Laul;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x3a785bde

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, p4}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    const/16 v1, 0x30

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p3, v0, p4, v1}, Lbwp;->e(Ljava/lang/Object;Lubm;Lblm;I)V

    .line 107
    .line 108
    .line 109
    :goto_6
    invoke-interface {p4}, Lblm;->d()Lbqe;

    .line 110
    move-result-object p4

    .line 111
    .line 112
    if-eqz p4, :cond_a

    .line 113
    .line 114
    new-instance v6, Lauj;

    .line 115
    move-object v0, v6

    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    move v3, p2

    .line 119
    move-object v4, p3

    .line 120
    move v5, p5

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v0 .. v5}, Lauj;-><init>(Laul;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 124
    .line 125
    check-cast p4, Lbpc;

    .line 126
    .line 127
    iput-object v6, p4, Lbpc;->d:Lubm;

    .line 128
    :cond_a
    return-void
.end method
