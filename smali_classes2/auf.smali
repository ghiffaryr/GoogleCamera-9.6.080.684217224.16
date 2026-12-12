.class final Lauf;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lauh;

.field final synthetic b:Laug;


# direct methods
.method public constructor <init>(Lauh;Laug;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lauf;->a:Lauh;

    .line 3
    .line 4
    iput-object p2, p0, Lauf;->b:Laug;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p2, p0, Lauf;->a:Lauh;

    .line 28
    .line 29
    iget-object v0, p0, Lauf;->b:Laug;

    .line 30
    .line 31
    iget-object p2, p2, Lauh;->b:Luax;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    iget v0, v0, Laug;->c:I

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Laul;->e()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, -0x1

    .line 43
    .line 44
    if-ge v0, v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Laul;->g(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iget-object v3, p0, Lauf;->b:Laug;

    .line 51
    .line 52
    iget-object v3, v3, Laug;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lauf;->b:Laug;

    .line 61
    .line 62
    iget-object v0, v0, Laug;->a:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v0}, Laul;->d(Ljava/lang/Object;)I

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eq v0, v2, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lauf;->b:Laug;

    .line 71
    .line 72
    iput v0, v1, Laug;->c:I

    .line 73
    :cond_3
    move v3, v0

    .line 74
    .line 75
    if-eq v3, v2, :cond_4

    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    .line 80
    :goto_1
    iget-object v1, p0, Lauf;->a:Lauh;

    .line 81
    .line 82
    iget-object v2, p0, Lauf;->b:Laug;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v4}, Lblm;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Lblm;->D(Z)Z

    .line 93
    move-result v4

    .line 94
    .line 95
    .line 96
    const v5, -0x33d6b4f3    # -4.4379188E7f

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v5}, Lblm;->v(I)V

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    .line 104
    const v0, -0x7e5d8e59

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lblm;->v(I)V

    .line 108
    .line 109
    iget-object v1, v1, Lauh;->a:Lbwp;

    .line 110
    .line 111
    iget-object v4, v2, Laug;->a:Ljava/lang/Object;

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object v0, p2

    .line 114
    move v2, v3

    .line 115
    move-object v3, v4

    .line 116
    move-object v4, p1

    .line 117
    .line 118
    .line 119
    invoke-static/range {v0 .. v5}, Lauk;->a(Laul;Ljava/lang/Object;ILjava/lang/Object;Lblm;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lblm;->o()V

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {p1, v4}, Lblm;->l(Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-interface {p1}, Lblm;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Lblm;->q()V

    .line 133
    .line 134
    iget-object p2, p0, Lauf;->b:Laug;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    .line 140
    iget-object p0, p0, Lauf;->b:Laug;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 149
    .line 150
    if-ne v1, v0, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v1, Laue;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, p0}, Laue;-><init>(Laug;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 159
    .line 160
    :cond_7
    iget-object p0, p2, Laug;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lubi;

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v1, p1}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 166
    .line 167
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 168
    return-object p0
.end method
