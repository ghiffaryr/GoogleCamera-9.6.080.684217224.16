.class public final Ldff;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ldgb;)Lubm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldfq;->a:Ldgv;

    .line 3
    .line 4
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v0, Ldfq;->e:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lubm;

    .line 13
    return-object p0
.end method

.method public static final b(Ldgb;ILubi;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lbtg;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    new-array v1, v1, [Ldgb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ldff;->c(Ldgb;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget v1, v0, Lbtg;->b:I

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1, p0}, Lbtg;->p(ILjava/util/List;)V

    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lbtg;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ldgb;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ldck;->f(Ldgb;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Ldgb;->c:Ldfr;

    .line 39
    .line 40
    sget-object v2, Ldgn;->a:Ldgv;

    .line 41
    .line 42
    sget-object v2, Ldgn;->i:Ldgv;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ldfr;->d(Ldgv;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcoc;->d(Lcob;)Lcdj;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ldpn;->a(Lcdj;)Ldpm;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    iget v3, v2, Ldpm;->b:I

    .line 65
    .line 66
    iget v4, v2, Ldpm;->d:I

    .line 67
    .line 68
    if-ge v3, v4, :cond_0

    .line 69
    .line 70
    iget v3, v2, Ldpm;->c:I

    .line 71
    .line 72
    iget v4, v2, Ldpm;->e:I

    .line 73
    .line 74
    if-ge v3, v4, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ldff;->a(Ldgb;)Lubm;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    iget-object v4, p0, Ldgb;->c:Ldfr;

    .line 81
    .line 82
    sget-object v5, Ldgn;->r:Ldgv;

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    check-cast v4, Ldfp;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iget-object v3, v4, Ldfp;->b:Luax;

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Luax;->a()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    check-cast v3, Ljava/lang/Number;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x0

    .line 106
    .line 107
    cmpl-float v3, v3, v4

    .line 108
    .line 109
    if-lez v3, :cond_1

    .line 110
    .line 111
    add-int/lit8 v3, p1, 0x1

    .line 112
    .line 113
    new-instance v4, Ldfe;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, p0, v3, v2, v1}, Ldfe;-><init>(Ldgb;ILdpm;Lcob;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v3, p2}, Ldff;->b(Ldgb;ILubi;)V

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {p0}, Ldff;->c(Ldgb;)Ljava/util/List;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    iget v1, v0, Lbtg;->b:I

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_2
    const-string p0, "Expected semantics node to have a coordinator."

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    new-instance p0, Ltxp;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 141
    throw p0

    .line 142
    :cond_3
    return-void
.end method

.method private static final c(Ldgb;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0}, Ldgb;->l(ZZ)Ljava/util/List;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
