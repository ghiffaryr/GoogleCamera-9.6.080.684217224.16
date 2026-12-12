.class public final Lbwm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lblh;->a(Lblm;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x24

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Luce;->c(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v1, Lbxe;->a:Lbox;

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lbxa;

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Lblm;->g()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 34
    const/4 v8, 0x0

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Lbxa;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    move-object v3, p1

    .line 46
    .line 47
    check-cast v3, Lbxg;

    .line 48
    .line 49
    iget-object v3, v3, Lbxg;->b:Lubi;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v8

    .line 56
    .line 57
    :goto_0
    if-nez v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    :cond_1
    move-object v6, v2

    .line 63
    .line 64
    new-instance v9, Lbwo;

    .line 65
    move-object v2, v9

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, v1

    .line 68
    move-object v5, v0

    .line 69
    move-object v7, p0

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Lbwo;-><init>(Lbxf;Lbxa;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v9}, Lblm;->x(Ljava/lang/Object;)V

    .line 76
    :cond_2
    move-object v3, v2

    .line 77
    .line 78
    check-cast v3, Lbwo;

    .line 79
    .line 80
    iget-object v2, v3, Lbwo;->e:[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v8, v3, Lbwo;->d:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_3
    if-nez v8, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    :cond_4
    move-object p2, v8

    .line 96
    .line 97
    .line 98
    invoke-interface {p3, v3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    .line 101
    and-int/lit8 v4, p4, 0x70

    .line 102
    .line 103
    xor-int/lit8 v4, v4, 0x30

    .line 104
    const/4 v5, 0x1

    .line 105
    .line 106
    const/16 v6, 0x20

    .line 107
    .line 108
    if-le v4, v6, :cond_5

    .line 109
    .line 110
    .line 111
    invoke-interface {p3, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    .line 114
    if-nez v4, :cond_7

    .line 115
    .line 116
    :cond_5
    and-int/lit8 p4, p4, 0x30

    .line 117
    .line 118
    if-ne p4, v6, :cond_6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const/4 v5, 0x0

    .line 121
    .line 122
    :cond_7
    :goto_1
    or-int p4, v2, v5

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, v1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    or-int/2addr p4, v2

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    or-int/2addr p4, v2

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    or-int/2addr p4, v2

    .line 138
    .line 139
    .line 140
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    or-int/2addr p4, v2

    .line 143
    .line 144
    .line 145
    invoke-interface {p3}, Lblm;->g()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    if-nez p4, :cond_8

    .line 149
    .line 150
    sget-object p4, Lbll;->a:Ljava/lang/Object;

    .line 151
    .line 152
    if-ne v2, p4, :cond_9

    .line 153
    .line 154
    :cond_8
    new-instance p4, Lbwl;

    .line 155
    move-object v2, p4

    .line 156
    move-object v4, p1

    .line 157
    move-object v5, v1

    .line 158
    move-object v6, v0

    .line 159
    move-object v7, p2

    .line 160
    move-object v8, p0

    .line 161
    .line 162
    .line 163
    invoke-direct/range {v2 .. v8}, Lbwl;-><init>(Lbwo;Lbxf;Lbxa;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3, p4}, Lblm;->x(Ljava/lang/Object;)V

    .line 167
    .line 168
    :cond_9
    check-cast v2, Luax;

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p3}, Lbmz;->e(Luax;Lblm;)V

    .line 172
    return-object p2
.end method
