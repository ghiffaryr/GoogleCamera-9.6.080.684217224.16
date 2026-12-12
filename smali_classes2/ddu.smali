.class final Lddu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lddw;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lddw;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddu;->a:Lddw;

    .line 3
    .line 4
    iput-object p2, p0, Lddu;->b:Lubm;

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
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p2, p0, Lddu;->a:Lddw;

    .line 28
    .line 29
    iget-object p2, p2, Lddw;->a:Lcxv;

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0b0237

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcxv;->getTag(I)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lucs;->f(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast p2, Ljava/util/Set;

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p2, v2

    .line 48
    .line 49
    :goto_1
    if-nez p2, :cond_6

    .line 50
    .line 51
    iget-object p2, p0, Lddu;->a:Lddw;

    .line 52
    .line 53
    iget-object p2, p2, Lddw;->a:Lcxv;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcxv;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    instance-of v1, p2, Landroid/view/View;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast p2, Landroid/view/View;

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p2, v2

    .line 66
    .line 67
    :goto_2
    if-eqz p2, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object p2, v2

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-static {p2}, Lucs;->f(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    check-cast p2, Ljava/util/Set;

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object p2, v2

    .line 84
    .line 85
    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lblm;->e()Lbzd;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lblm;->j()V

    .line 96
    .line 97
    :cond_7
    iget-object v0, p0, Lddu;->a:Lddw;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    .line 103
    iget-object v3, p0, Lddu;->a:Lddw;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 112
    .line 113
    if-ne v4, v1, :cond_9

    .line 114
    .line 115
    :cond_8
    new-instance v4, Lddr;

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v3, v2}, Lddr;-><init>(Lddw;Ltzw;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v4}, Lblm;->x(Ljava/lang/Object;)V

    .line 122
    .line 123
    :cond_9
    iget-object v0, v0, Lddw;->a:Lcxv;

    .line 124
    .line 125
    check-cast v4, Lubm;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4, p1}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 129
    .line 130
    iget-object v0, p0, Lddu;->a:Lddw;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    iget-object v3, p0, Lddu;->a:Lddw;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 145
    .line 146
    if-ne v4, v1, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v4, Ldds;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v3, v2}, Ldds;-><init>(Lddw;Ltzw;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v4}, Lblm;->x(Ljava/lang/Object;)V

    .line 155
    .line 156
    :cond_b
    iget-object v0, v0, Lddw;->a:Lcxv;

    .line 157
    .line 158
    check-cast v4, Lubm;

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v4, p1}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 162
    .line 163
    sget-object v0, Lbzf;->a:Lbox;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    iget-object v0, p0, Lddu;->a:Lddw;

    .line 170
    .line 171
    iget-object p0, p0, Lddu;->b:Lubm;

    .line 172
    .line 173
    new-instance v1, Lddt;

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v0, p0}, Lddt;-><init>(Lddw;Lubm;)V

    .line 177
    .line 178
    .line 179
    const p0, -0x4722c3de

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v1, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    const/16 v0, 0x38

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p0, p1, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 189
    .line 190
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 191
    return-object p0
.end method
