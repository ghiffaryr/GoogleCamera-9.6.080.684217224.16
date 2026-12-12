.class final Lhjy;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lnkk;

.field final synthetic b:Lhkl;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Lbob;

.field final synthetic f:Lbob;

.field final synthetic g:Lbob;

.field final synthetic h:Lbrd;

.field final synthetic i:Lbrd;


# direct methods
.method public constructor <init>(Lnkk;Lhkl;FFLbob;Lbob;Lbob;Lbrd;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhjy;->a:Lnkk;

    .line 3
    .line 4
    iput-object p2, p0, Lhjy;->b:Lhkl;

    .line 5
    .line 6
    iput p3, p0, Lhjy;->c:F

    .line 7
    .line 8
    iput p4, p0, Lhjy;->d:F

    .line 9
    .line 10
    iput-object p5, p0, Lhjy;->e:Lbob;

    .line 11
    .line 12
    iput-object p6, p0, Lhjy;->f:Lbob;

    .line 13
    .line 14
    iput-object p7, p0, Lhjy;->g:Lbob;

    .line 15
    .line 16
    iput-object p8, p0, Lhjy;->h:Lbrd;

    .line 17
    .line 18
    iput-object p9, p0, Lhjy;->i:Lbrd;

    .line 19
    const/4 p1, 0x3

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lzi;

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
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object p1, p0, Lhjy;->a:Lnkk;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    sget p1, Lbzk;->a:I

    .line 19
    .line 20
    iget-object p1, p0, Lhjy;->b:Lhkl;

    .line 21
    .line 22
    iget-object p3, p0, Lhjy;->a:Lnkk;

    .line 23
    .line 24
    iget v7, p0, Lhjy;->c:F

    .line 25
    .line 26
    iget v8, p0, Lhjy;->d:F

    .line 27
    .line 28
    iget-object v9, p0, Lhjy;->e:Lbob;

    .line 29
    .line 30
    iget-object v10, p0, Lhjy;->f:Lbob;

    .line 31
    .line 32
    iget-object v0, p0, Lhjy;->g:Lbob;

    .line 33
    .line 34
    iget-object v1, p0, Lhjy;->h:Lbrd;

    .line 35
    .line 36
    iget-object p0, p0, Lhjy;->i:Lbrd;

    .line 37
    .line 38
    sget-object v2, Lbzh;->n:Lbzi;

    .line 39
    .line 40
    sget-object v3, Laoq;->c:Laoo;

    .line 41
    .line 42
    sget-object v4, Lbzz;->c:Lbzv;

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, p2}, Lapc;->a(Laoo;Lbzi;Lblm;)Lcoz;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lblh;->a(Lblm;)I

    .line 50
    move-result v3

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Lblm;->c()Lbmh;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v4}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    sget v6, Lcrt;->a:I

    .line 61
    .line 62
    sget-object v6, Lcrs;->a:Luax;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lblm;->I()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Lblm;->w()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Lblm;->G()Z

    .line 72
    move-result v11

    .line 73
    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v6}, Lblm;->k(Luax;)V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-interface {p2}, Lblm;->y()V

    .line 82
    .line 83
    :goto_0
    sget-object v6, Lcrs;->d:Lubm;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v2, v6}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 87
    .line 88
    sget-object v2, Lcrs;->c:Lubm;

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v5, v2}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 92
    .line 93
    sget-object v2, Lcrs;->e:Lubm;

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Lblm;->G()Z

    .line 97
    move-result v5

    .line 98
    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v3}, Lblm;->x(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v3, v2}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 124
    .line 125
    :cond_2
    sget-object v2, Lcrs;->b:Lubm;

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v4, v2}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 129
    .line 130
    iget-object v2, p1, Lhkl;->O:Lbob;

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Lbrd;->a()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lhss;->N(Lbob;)Lnbe;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lhhf;->z(Lbrd;)F

    .line 144
    move-result v4

    .line 145
    .line 146
    const/16 v5, 0xc00

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v0, v2

    .line 150
    move-object v1, v3

    .line 151
    move v2, v4

    .line 152
    move v3, v11

    .line 153
    move-object v4, p2

    .line 154
    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lnzj;->as(Ljava/lang/String;Lnbe;FFLblm;II)V

    .line 157
    .line 158
    iget-object v1, p1, Lhkl;->U:Lubn;

    .line 159
    .line 160
    iget-object v0, p1, Lhkl;->N:Lbnx;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lbna;->b()F

    .line 164
    move-result v2

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lhhf;->z(Lbrd;)F

    .line 168
    move-result v3

    .line 169
    .line 170
    .line 171
    const p0, 0x7f070aaf

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p2}, Ldek;->a(ILblm;)F

    .line 175
    move-result p0

    .line 176
    .line 177
    sub-float v4, v7, p0

    .line 178
    .line 179
    iget-object v6, p1, Lhkl;->t:Lbob;

    .line 180
    .line 181
    .line 182
    const p0, 0x6c00008

    .line 183
    const/4 v11, 0x0

    .line 184
    move-object v0, p3

    .line 185
    move v5, v8

    .line 186
    move-object v7, v9

    .line 187
    move-object v8, v10

    .line 188
    move-object v9, p2

    .line 189
    move v10, p0

    .line 190
    .line 191
    .line 192
    invoke-static/range {v0 .. v11}, Lnzj;->au(Lnkk;Lubn;FFFFLbob;Lbob;Lbob;Lblm;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p2}, Lblm;->n()V

    .line 196
    .line 197
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 198
    return-object p0
.end method
