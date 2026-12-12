.class final Ldos;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lbny;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lbny;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldos;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Ldos;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ldos;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ldos;->d:Lbny;

    .line 9
    const/4 p1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lapv;

    .line 3
    .line 4
    check-cast p2, Lblm;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    :goto_0
    or-int/2addr p3, v0

    .line 26
    .line 27
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 28
    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    if-ne p3, v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lblm;->H()Z

    .line 35
    move-result p3

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p2}, Lblm;->s()V

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    :goto_1
    sget-object p3, Lbzz;->c:Lbzv;

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1}, Laps;->c(Lbzz;Lapv;)Lbzz;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object p3, p0, Ldos;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Ldos;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Ldos;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Ldos;->d:Lbny;

    .line 58
    .line 59
    sget v2, Lbzk;->a:I

    .line 60
    .line 61
    sget-object v2, Lbzh;->a:Lbzk;

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Laov;->b(Lbzk;Z)Lcoz;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lblh;->a(Lblm;)I

    .line 70
    move-result v3

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Lblm;->c()Lbmh;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    sget v5, Lcrt;->a:I

    .line 81
    .line 82
    sget-object v5, Lcrs;->a:Luax;

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Lblm;->I()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Lblm;->w()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Lblm;->G()Z

    .line 92
    move-result v6

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v5}, Lblm;->k(Luax;)V

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {p2}, Lblm;->y()V

    .line 102
    .line 103
    :goto_2
    sget-object v5, Lcrs;->d:Lubm;

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v2, v5}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 107
    .line 108
    sget-object v2, Lcrs;->c:Lubm;

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v4, v2}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 112
    .line 113
    sget-object v2, Lcrs;->e:Lubm;

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Lblm;->G()Z

    .line 117
    move-result v4

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v3}, Lblm;->x(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, v3, v2}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 144
    .line 145
    :cond_6
    sget-object v2, Lcrs;->b:Lubm;

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p1, v2}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lbny;->b()I

    .line 152
    move-result p0

    .line 153
    .line 154
    aget-object p0, v1, p0

    .line 155
    .line 156
    .line 157
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-static {p3, v0, p2, p0}, Ldom;->a(Ljava/lang/String;Ljava/lang/String;Lblm;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2}, Lblm;->n()V

    .line 165
    .line 166
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 167
    return-object p0
.end method
