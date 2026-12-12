.class public final Lawj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lubn;Lblm;I)V
    .locals 6

    .line 1
    .line 2
    and-int/lit8 v0, p2, 0x6

    .line 3
    .line 4
    .line 5
    const v1, 0x282f3fa8

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lblm;->H()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    goto :goto_2

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {p1}, Lblm;->s()V

    .line 40
    goto :goto_3

    .line 41
    .line 42
    :cond_3
    :goto_2
    sget-object v0, Lbxe;->a:Lbox;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lbxa;

    .line 49
    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    sget-object v2, Lawa;->a:Lawa;

    .line 55
    .line 56
    new-instance v3, Lawb;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v0}, Lawb;-><init>(Lbxa;)V

    .line 60
    .line 61
    new-instance v4, Lbxg;

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v2, v3}, Lbxg;-><init>(Lubm;Lubi;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    move-object v3, p1

    .line 70
    .line 71
    check-cast v3, Lblt;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lblt;->Q()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 80
    .line 81
    if-ne v5, v2, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v5, Lawi;

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v0}, Lawi;-><init>(Lbxa;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 90
    .line 91
    :cond_5
    check-cast v5, Luax;

    .line 92
    const/4 v0, 0x0

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v5, p1, v0}, Lbwm;->b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Lawf;

    .line 99
    .line 100
    sget-object v1, Lbxe;->a:Lbox;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    new-instance v2, Lawg;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v0, p0}, Lawg;-><init>(Lawf;Lubn;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x6f1942e8

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    const/16 v2, 0x38

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, p1, v2}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-interface {p1}, Lblm;->d()Lbqe;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    new-instance v0, Lawh;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lawh;-><init>(Lubn;I)V

    .line 133
    .line 134
    check-cast p1, Lbpc;

    .line 135
    .line 136
    iput-object v0, p1, Lbpc;->d:Lubm;

    .line 137
    :cond_6
    return-void
.end method
