.class public final Lmfm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Llyt;

.field public final c:Llyt;

.field public final d:Ltjz;

.field private final e:Loyb;

.field private final f:Ljava/util/Map;

.field private final g:Lmjt;


# direct methods
.method public constructor <init>(Lmjt;Loyl;Llyt;Llyt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Lmfl;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object v0, p0, Lmfm;->f:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v0, Lspg;->a:Lspg;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lmfm;->d:Ltjz;

    .line 21
    .line 22
    iput-object p1, p0, Lmfm;->g:Lmjt;

    .line 23
    .line 24
    iput-object p2, p0, Lmfm;->e:Loyb;

    .line 25
    .line 26
    iput-object p3, p0, Lmfm;->b:Llyt;

    .line 27
    .line 28
    iput-object p4, p0, Lmfm;->c:Llyt;

    .line 29
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmfm;->b()V

    .line 4
    .line 5
    sget-object v0, Lmfl;->a:Lmfl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmfm;->d(Lmfl;)V

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmfm;->f(I)V

    .line 13
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmfm;->a:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iput-boolean v1, p0, Lmfm;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lmfm;->f:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    iget-object p0, p0, Lmfm;->d:Ltjz;

    .line 17
    .line 18
    iget-object v0, p0, Ltjz;->a:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltke;->C()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ltjz;->k()Ltke;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Ltjz;->b:Ltke;

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "Default instance must be immutable."

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method final c()V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lmfm;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object v0, p0, Lmfm;->b:Llyt;

    .line 8
    .line 9
    sget-object v1, Llyp;->ac:Llzc;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v1, p0, Lmfm;->d:Ltjz;

    .line 22
    .line 23
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ltke;->C()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ltjz;->o()V

    .line 33
    .line 34
    :cond_0
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 35
    .line 36
    check-cast v1, Lspg;

    .line 37
    .line 38
    sget-object v2, Lspg;->a:Lspg;

    .line 39
    .line 40
    iget v2, v1, Lspg;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x40

    .line 43
    .line 44
    iput v2, v1, Lspg;->b:I

    .line 45
    .line 46
    iput-boolean v0, v1, Lspg;->i:Z

    .line 47
    .line 48
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 49
    .line 50
    iget-object v1, p0, Lmfm;->b:Llyt;

    .line 51
    .line 52
    sget-object v2, Llyp;->ab:Llzc;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v1

    .line 63
    .line 64
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ltke;->C()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 76
    .line 77
    check-cast v0, Lspg;

    .line 78
    .line 79
    iget v2, v0, Lspg;->b:I

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0x80

    .line 82
    .line 83
    iput v2, v0, Lspg;->b:I

    .line 84
    .line 85
    iput-boolean v1, v0, Lspg;->j:Z

    .line 86
    .line 87
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 88
    .line 89
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 90
    .line 91
    check-cast v0, Lspg;

    .line 92
    .line 93
    iget-object v0, v0, Lspg;->h:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 103
    .line 104
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast v0, Lspg;

    .line 107
    .line 108
    iget v2, v0, Lspg;->e:I

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, La;->K(I)I

    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x1

    .line 114
    .line 115
    if-nez v2, :cond_2

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_2
    if-eq v2, v3, :cond_3

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_3
    :goto_0
    iget v0, v0, Lspg;->d:I

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, La;->N(I)I

    .line 125
    move-result v0

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    :cond_4
    move v0, v3

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_5
    if-eq v0, v3, :cond_4

    .line 132
    move v0, v1

    .line 133
    :goto_1
    xor-int/2addr v0, v3

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 137
    .line 138
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 139
    .line 140
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ltke;->C()Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ltjz;->o()V

    .line 150
    .line 151
    :cond_6
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 152
    .line 153
    check-cast v0, Lspg;

    .line 154
    .line 155
    iget v2, v0, Lspg;->b:I

    .line 156
    or-int/2addr v2, v3

    .line 157
    .line 158
    iput v2, v0, Lspg;->b:I

    .line 159
    .line 160
    iput-boolean v3, v0, Lspg;->c:Z

    .line 161
    .line 162
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 163
    .line 164
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 165
    .line 166
    check-cast v0, Lspg;

    .line 167
    .line 168
    iget-object v2, v0, Lspg;->h:Ljava/lang/String;

    .line 169
    .line 170
    iget v0, v0, Lspg;->d:I

    .line 171
    goto :goto_3

    .line 172
    .line 173
    :cond_7
    :goto_2
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 174
    .line 175
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 176
    .line 177
    check-cast v0, Lspg;

    .line 178
    .line 179
    iget v2, v0, Lspg;->d:I

    .line 180
    .line 181
    iget v0, v0, Lspg;->e:I

    .line 182
    .line 183
    :goto_3
    iget-object v2, p0, Lmfm;->g:Lmjt;

    .line 184
    .line 185
    iget-object v0, p0, Lmfm;->e:Loyb;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    check-cast v0, Lnnc;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lnmz;->b(Lnnc;)Lsny;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    iget-object v0, p0, Lmfm;->d:Ltjz;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 201
    move-result-object v0

    .line 202
    move-object v6, v0

    .line 203
    .line 204
    check-cast v6, Lspg;

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v2 .. v7}, Lmjt;->a(Lsny;Lsol;Lsoo;Lspg;Ljava/lang/Long;)V

    .line 211
    .line 212
    iput-boolean v1, p0, Lmfm;->a:Z

    .line 213
    return-void
.end method

.method final d(Lmfl;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lmfm;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object v0, p0, Lmfm;->f:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v4, p0, Lmfm;->f:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lmfl;->ordinal()I

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lmfl;->name()Ljava/lang/String;

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lmfm;->f:Ljava/util/Map;

    .line 45
    .line 46
    sget-object v0, Lmfl;->b:Lmfl;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v0

    .line 60
    sub-long/2addr v2, v0

    .line 61
    .line 62
    iget-object p0, p0, Lmfm;->d:Ltjz;

    .line 63
    .line 64
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ltke;->C()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ltjz;->o()V

    .line 74
    :cond_1
    long-to-int p1, v2

    .line 75
    .line 76
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast p0, Lspg;

    .line 79
    .line 80
    sget-object v0, Lspg;->a:Lspg;

    .line 81
    .line 82
    iget v0, p0, Lspg;->b:I

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x10

    .line 85
    .line 86
    iput v0, p0, Lspg;->b:I

    .line 87
    .line 88
    iput p1, p0, Lspg;->g:I

    .line 89
    return-void

    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lmfm;->f:Ljava/util/Map;

    .line 92
    .line 93
    sget-object v0, Lmfl;->a:Lmfl;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v0

    .line 106
    sub-long/2addr v2, v0

    .line 107
    .line 108
    iget-object p0, p0, Lmfm;->d:Ltjz;

    .line 109
    .line 110
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ltke;->C()Z

    .line 114
    move-result p1

    .line 115
    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ltjz;->o()V

    .line 120
    :cond_3
    long-to-int p1, v2

    .line 121
    .line 122
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 123
    .line 124
    check-cast p0, Lspg;

    .line 125
    .line 126
    sget-object v0, Lspg;->a:Lspg;

    .line 127
    .line 128
    iget v0, p0, Lspg;->b:I

    .line 129
    .line 130
    or-int/lit8 v0, v0, 0x8

    .line 131
    .line 132
    iput v0, p0, Lspg;->b:I

    .line 133
    .line 134
    iput p1, p0, Lspg;->f:I

    .line 135
    :cond_4
    return-void
.end method

.method final e(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmfm;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lmfm;->d:Ltjz;

    .line 8
    .line 9
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltke;->C()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast p0, Lspg;

    .line 23
    .line 24
    sget-object v0, Lspg;->a:Lspg;

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    iput p1, p0, Lspg;->d:I

    .line 29
    .line 30
    iget p1, p0, Lspg;->b:I

    .line 31
    .line 32
    or-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    iput p1, p0, Lspg;->b:I

    .line 35
    return-void
.end method

.method final f(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmfm;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lmfm;->d:Ltjz;

    .line 8
    .line 9
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltke;->C()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast p0, Lspg;

    .line 23
    .line 24
    sget-object v0, Lspg;->a:Lspg;

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    iput p1, p0, Lspg;->e:I

    .line 29
    .line 30
    iget p1, p0, Lspg;->b:I

    .line 31
    .line 32
    or-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    iput p1, p0, Lspg;->b:I

    .line 35
    return-void
.end method
