.class public final Lcuh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcth;

.field public final b:Lcsd;

.field public c:Z

.field public d:Z

.field public final e:Lcvi;

.field public final f:Lbtg;

.field public final g:Lbtg;

.field public h:Ldoy;

.field public final i:Lcub;


# direct methods
.method public constructor <init>(Lcth;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcuh;->a:Lcth;

    .line 6
    .line 7
    new-instance p1, Lcsd;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcsd;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcuh;->b:Lcsd;

    .line 13
    .line 14
    new-instance p1, Lcvi;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lcvi;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lcuh;->e:Lcvi;

    .line 20
    .line 21
    new-instance p1, Lbtg;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v1, v0, [Lcvl;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    iput-object p1, p0, Lcuh;->f:Lbtg;

    .line 31
    .line 32
    new-instance p1, Lbtg;

    .line 33
    .line 34
    new-array v0, v0, [Lcug;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    iput-object p1, p0, Lcuh;->g:Lbtg;

    .line 40
    const/4 p1, 0x0

    .line 41
    .line 42
    iput-object p1, p0, Lcuh;->i:Lcub;

    .line 43
    return-void
.end method

.method public static synthetic k(Lcuh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcuh;->b(Z)V

    .line 5
    return-void
.end method

.method public static final l(Lcth;Ldoy;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcth;->i:Lcth;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcth;->an(Ldoy;)Z

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcth;->u:Lctz;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lctz;->c()Ldoy;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcth;->an(Ldoy;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v2, v0, Lcth;->i:Lcth;

    .line 34
    const/4 v3, 0x3

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lcth;->av(Lcth;ZI)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcth;->r()Lcte;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    sget-object v4, Lcte;->a:Lcte;

    .line 47
    .line 48
    if-ne v2, v4, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lcth;->at(Lcth;ZI)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcth;->r()Lcte;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    sget-object v1, Lcte;->b:Lcte;

    .line 59
    .line 60
    if-ne p0, v1, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcth;->as(Lcth;)V

    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_1
    return p1
.end method

.method public static final m(Lcth;Ldoy;)Z
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcth;->ao(Ldoy;)Z

    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lcth;->ar(Lcth;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcth;->q()Lcte;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Lcte;->a:Lcte;

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 v1, 0x3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lcth;->av(Lcth;ZI)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcth;->q()Lcte;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    sget-object v1, Lcte;->b:Lcte;

    .line 40
    .line 41
    if-ne p0, v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcth;->au(Lcth;)V

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_1
    return p1
.end method

.method public static final n(Lcth;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcth;->ak()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcuh;->s(Lcth;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final o(Lcth;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcth;->aj()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcuh;->t(Lcth;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final p(Lcth;Z)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lbtg;->b:I

    .line 7
    .line 8
    if-lez v1, :cond_6

    .line 9
    .line 10
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    .line 14
    :cond_0
    aget-object v4, v0, v3

    .line 15
    .line 16
    check-cast v4, Lcth;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lcuh;->s(Lcth;)Z

    .line 22
    move-result v5

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_5

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcuh;->t(Lcth;)Z

    .line 30
    move-result v5

    .line 31
    .line 32
    if-eqz v5, :cond_5

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {v4}, Lcua;->a(Lcth;)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcth;->aj()Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-object v5, p0, Lcuh;->b:Lcsd;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4, v6}, Lcsd;->b(Lcth;Z)Z

    .line 53
    move-result v5

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v4, v6, v2}, Lcuh;->r(Lcth;ZZ)Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0, v4, v6}, Lcuh;->e(Lcth;Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    invoke-direct {p0, v4, p2}, Lcuh;->q(Lcth;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, p2}, Lcuh;->u(Lcth;Z)Z

    .line 69
    move-result v5

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v4, p2}, Lcuh;->p(Lcth;Z)V

    .line 75
    .line 76
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    if-lt v3, v1, :cond_0

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-direct {p0, p1, p2}, Lcuh;->q(Lcth;Z)V

    .line 82
    return-void
.end method

.method private final q(Lcth;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lcuh;->u(Lcth;Z)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcuh;->b:Lcsd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcsd;->b(Lcth;Z)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcuh;->r(Lcth;ZZ)Z

    .line 19
    :cond_0
    return-void
.end method

.method private final r(Lcth;ZZ)Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p1, Lcth;->x:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcth;->am()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcuh;->n(Lcth;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcth;->A()Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcuh;->o(Lcth;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lcth;->u:Lctz;

    .line 48
    .line 49
    iget-object v3, v0, Lctz;->r:Lctw;

    .line 50
    .line 51
    iget-object v3, v3, Lctw;->t:Lcrc;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcrc;->j()Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lctz;->s:Lctq;

    .line 60
    .line 61
    if-eqz v0, :cond_e

    .line 62
    .line 63
    iget-object v0, v0, Lctq;->q:Lcrc;

    .line 64
    .line 65
    if-eqz v0, :cond_e

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcrc;->j()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-ne v0, v2, :cond_e

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcuh;->a:Lcth;

    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcuh;->h:Ldoy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    .line 84
    :goto_0
    if-eqz p2, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcth;->aj()Z

    .line 88
    move-result p2

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcuh;->l(Lcth;Ldoy;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    :cond_3
    if-eqz p3, :cond_d

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcth;->ai()Z

    .line 102
    move-result p2

    .line 103
    .line 104
    if-eqz p2, :cond_d

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p1}, Lcth;->A()Ljava/lang/Boolean;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object p3

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p2

    .line 117
    .line 118
    if-eqz p2, :cond_d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcth;->Q()V

    .line 122
    goto :goto_3

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p1}, Lcth;->ak()Z

    .line 126
    move-result p2

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcuh;->m(Lcth;Ldoy;)Z

    .line 132
    move-result p2

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move p2, v1

    .line 135
    .line 136
    :goto_1
    if-eqz p3, :cond_c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcth;->ah()Z

    .line 140
    move-result p3

    .line 141
    .line 142
    if-eqz p3, :cond_c

    .line 143
    .line 144
    iget-object p3, p0, Lcuh;->a:Lcth;

    .line 145
    .line 146
    if-eq p1, p3, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 150
    move-result-object p3

    .line 151
    .line 152
    if-eqz p3, :cond_c

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lcth;->cA()Z

    .line 156
    move-result p3

    .line 157
    .line 158
    if-ne p3, v2, :cond_c

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcth;->am()Z

    .line 162
    move-result p3

    .line 163
    .line 164
    if-eqz p3, :cond_c

    .line 165
    .line 166
    :cond_7
    iget-object p3, p0, Lcuh;->a:Lcth;

    .line 167
    .line 168
    if-ne p1, p3, :cond_b

    .line 169
    .line 170
    iget-object p3, p1, Lcth;->r:Lcte;

    .line 171
    .line 172
    sget-object v0, Lcte;->c:Lcte;

    .line 173
    .line 174
    if-ne p3, v0, :cond_8

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcth;->H()V

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 181
    move-result-object p3

    .line 182
    .line 183
    if-eqz p3, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Lcth;->x()Lcva;

    .line 187
    move-result-object p3

    .line 188
    .line 189
    iget-object p3, p3, Lcue;->l:Lcpo;

    .line 190
    .line 191
    if-nez p3, :cond_a

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-static {p1}, Lctk;->a(Lcth;)Lcvm;

    .line 195
    move-result-object p3

    .line 196
    .line 197
    new-instance v0, Lcpi;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, p3}, Lcpi;-><init>(Lcvm;)V

    .line 201
    move-object p3, v0

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-virtual {p1}, Lcth;->w()Lctw;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-static {p3, v0, v1, v1}, Lcpo;->f(Lcpo;Lcpp;II)V

    .line 209
    goto :goto_2

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual {p1}, Lcth;->Y()V

    .line 213
    .line 214
    :goto_2
    iget-object p3, p0, Lcuh;->e:Lcvi;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, p1}, Lcvi;->b(Lcth;)V

    .line 218
    :cond_c
    move v1, p2

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcuh;->c()V

    .line 222
    :cond_e
    return v1
.end method

.method private static final s(Lcth;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcth;->q()Lcte;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcte;->a:Lcte;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 11
    .line 12
    iget-object p0, p0, Lctz;->r:Lctw;

    .line 13
    .line 14
    iget-object p0, p0, Lctw;->t:Lcrc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcrc;->j()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final t(Lcth;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcth;->r()Lcte;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcte;->a:Lcte;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 12
    .line 13
    iget-object p0, p0, Lctz;->s:Lctq;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lctq;->q:Lcrc;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcrc;->j()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-ne p0, v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :cond_2
    :goto_0
    return v2
.end method

.method private static final u(Lcth;Z)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcth;->aj()Z

    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcth;->ak()Z

    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcuh;->f:Lbtg;

    .line 3
    .line 4
    iget v1, v0, Lbtg;->b:I

    .line 5
    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :cond_0
    aget-object v3, v0, v2

    .line 12
    .line 13
    check-cast v3, Lcvl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Lcvl;->a()V

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    if-lt v2, v1, :cond_0

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcuh;->f:Lbtg;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbtg;->g()V

    .line 26
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcuh;->e:Lcvi;

    .line 5
    .line 6
    iget-object v0, p0, Lcuh;->a:Lcth;

    .line 7
    .line 8
    iget-object v1, p1, Lcvi;->a:Lbtg;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lbtg;->g()V

    .line 12
    .line 13
    iget-object p1, p1, Lcvi;->a:Lbtg;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    iput-boolean p1, v0, Lcth;->w:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcuh;->e:Lcvi;

    .line 22
    .line 23
    iget-object p1, p0, Lcvi;->a:Lbtg;

    .line 24
    .line 25
    sget-object v0, Lcvh;->a:Lcvh;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lbtg;->j(Ljava/util/Comparator;)V

    .line 29
    .line 30
    iget-object p1, p0, Lcvi;->a:Lbtg;

    .line 31
    .line 32
    iget p1, p1, Lbtg;->b:I

    .line 33
    .line 34
    iget-object v0, p0, Lcvi;->b:[Lcth;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    array-length v1, v0

    .line 38
    .line 39
    if-ge v1, p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/16 v0, 0x10

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v0

    .line 46
    .line 47
    new-array v0, v0, [Lcth;

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    .line 50
    iput-object v1, p0, Lcvi;->b:[Lcth;

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    :goto_0
    if-ge v1, p1, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lcvi;->a:Lbtg;

    .line 56
    .line 57
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v2, v2, v1

    .line 60
    .line 61
    check-cast v2, Lcth;

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lcvi;->a:Lbtg;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lbtg;->g()V

    .line 72
    .line 73
    :cond_4
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    if-ltz p1, :cond_5

    .line 76
    .line 77
    aget-object v1, v0, p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    iget-boolean v2, v1, Lcth;->w:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcvi;->a(Lcth;)V

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_5
    iput-object v0, p0, Lcvi;->b:[Lcth;

    .line 91
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcuh;->g:Lbtg;

    .line 3
    .line 4
    iget v1, v0, Lbtg;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    if-lez v1, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    :cond_0
    aget-object v3, v0, v2

    .line 14
    .line 15
    check-cast v3, Lcug;

    .line 16
    .line 17
    iget-object v4, v3, Lcug;->a:Lcth;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcth;->al()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-boolean v4, v3, Lcug;->b:Z

    .line 26
    const/4 v5, 0x2

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v3, Lcug;->a:Lcth;

    .line 31
    .line 32
    iget-boolean v3, v3, Lcug;->c:Z

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3, v5}, Lcth;->av(Lcth;ZI)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v4, v3, Lcug;->a:Lcth;

    .line 39
    .line 40
    iget-boolean v3, v3, Lcug;->c:Z

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v5}, Lcth;->at(Lcth;ZI)V

    .line 44
    .line 45
    :cond_2
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-lt v2, v1, :cond_0

    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lcuh;->g:Lbtg;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbtg;->g()V

    .line 53
    :cond_4
    return-void
.end method

.method public final d(Lcth;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget v0, p1, Lbtg;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    :cond_0
    aget-object v2, p1, v1

    .line 14
    .line 15
    check-cast v2, Lcth;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcth;->A()Ljava/lang/Boolean;

    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-boolean v3, v2, Lcth;->x:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcuh;->b:Lcsd;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2, v4}, Lcsd;->b(Lcth;Z)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcth;->Q()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v2}, Lcuh;->d(Lcth;)V

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    if-lt v1, v0, :cond_0

    .line 53
    :cond_3
    return-void
.end method

.method public final e(Lcth;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcuh;->b:Lcsd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcsd;->c(Z)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcuh;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1, p2}, Lcuh;->u(Lcth;Z)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v0, "node not yet measured"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0, p1, p2}, Lcuh;->p(Lcth;Z)V

    .line 33
    return-void
.end method

.method public final f(Lcth;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget v0, p1, Lbtg;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    :cond_0
    aget-object v2, p1, v1

    .line 14
    .line 15
    check-cast v2, Lcth;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcuh;->s(Lcth;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcua;->a(Lcth;)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Lcuh;->g(Lcth;Z)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, v2}, Lcuh;->f(Lcth;)V

    .line 36
    .line 37
    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-lt v1, v0, :cond_0

    .line 40
    :cond_3
    return-void
.end method

.method public final g(Lcth;Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p1, Lcth;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcuh;->a:Lcth;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcuh;->h:Ldoy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Lcuh;->l(Lcth;Ldoy;)Z

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-static {p1, p0}, Lcuh;->m(Lcth;Ldoy;)Z

    .line 26
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuh;->b:Lcsd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcsd;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Luax;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcuh;->a:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcth;->al()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "performMeasureAndLayout called with unattached root"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcuh;->a:Lcth;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lcuh;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcuh;->h:Ldoy;

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    iput-boolean v0, p0, Lcuh;->c:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcuh;->d:Z

    .line 46
    .line 47
    :try_start_0
    iget-object v2, p0, Lcuh;->b:Lcsd;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcsd;->d()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    iget-object v2, p0, Lcuh;->b:Lcsd;

    .line 56
    move v3, v1

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcsd;->d()Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-object v4, v2, Lcsd;->a:Lcsa;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcsa;->d()Z

    .line 68
    move-result v4

    .line 69
    .line 70
    xor-int/lit8 v5, v4, 0x1

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    iget-object v4, v2, Lcsd;->a:Lcsa;

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v4}, Lcsa;->a()Lcth;

    .line 78
    move-result-object v4

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_4
    iget-object v4, v2, Lcsd;->b:Lcsa;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-direct {p0, v4, v5, v0}, Lcuh;->r(Lcth;ZZ)Z

    .line 86
    move-result v5

    .line 87
    .line 88
    iget-object v6, p0, Lcuh;->a:Lcth;

    .line 89
    .line 90
    if-ne v4, v6, :cond_3

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    move v3, v0

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_5
    if-eqz p1, :cond_7

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v3, v1

    .line 102
    .line 103
    :cond_7
    :goto_3
    iput-boolean v1, p0, Lcuh;->c:Z

    .line 104
    .line 105
    iput-boolean v1, p0, Lcuh;->d:Z

    .line 106
    move v1, v3

    .line 107
    goto :goto_4

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    .line 110
    iput-boolean v1, p0, Lcuh;->c:Z

    .line 111
    .line 112
    iput-boolean v1, p0, Lcuh;->d:Z

    .line 113
    throw p1

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcuh;->a()V

    .line 117
    return v1
.end method

.method public final j(Lcth;Z)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->p()Lctc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lctc;->a:Lctc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lctc;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-eq v0, v2, :cond_7

    .line 17
    const/4 v3, 0x2

    .line 18
    .line 19
    if-eq v0, v3, :cond_6

    .line 20
    const/4 v3, 0x3

    .line 21
    .line 22
    if-eq v0, v3, :cond_6

    .line 23
    const/4 v3, 0x4

    .line 24
    .line 25
    if-ne v0, v3, :cond_5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcth;->ak()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcth;->T()V

    .line 37
    .line 38
    iget-boolean p2, p1, Lcth;->x:Z

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 45
    move-result p2

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcuh;->n(Lcth;)Z

    .line 51
    move-result p2

    .line 52
    .line 53
    if-eqz p2, :cond_7

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcth;->ak()Z

    .line 63
    move-result p2

    .line 64
    .line 65
    if-eq p2, v2, :cond_4

    .line 66
    .line 67
    :cond_3
    iget-object p2, p0, Lcuh;->b:Lcsd;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v1}, Lcsd;->a(Lcth;Z)V

    .line 71
    .line 72
    :cond_4
    iget-boolean p0, p0, Lcuh;->d:Z

    .line 73
    .line 74
    if-nez p0, :cond_7

    .line 75
    return v2

    .line 76
    .line 77
    :cond_5
    new-instance p0, Ltxr;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 81
    throw p0

    .line 82
    .line 83
    :cond_6
    iget-object p0, p0, Lcuh;->g:Lbtg;

    .line 84
    .line 85
    new-instance v0, Lcug;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p1, v1, p2}, Lcug;-><init>(Lcth;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 92
    :cond_7
    :goto_0
    return v1
.end method
