.class public final Ldrr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldrh;

.field public b:Z

.field public c:Z

.field public final d:Ldrh;

.field public final e:Ljava/util/ArrayList;

.field final f:Ljava/util/ArrayList;

.field public g:Ldsf;

.field private final h:Ldro;


# direct methods
.method public constructor <init>(Ldrh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ldrr;->b:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ldrr;->c:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Ldrr;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-object v0, p0, Ldrr;->g:Ldsf;

    .line 24
    .line 25
    new-instance v0, Ldro;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ldro;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Ldrr;->h:Ldro;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    iput-object v0, p0, Ldrr;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Ldrr;->a:Ldrh;

    .line 40
    .line 41
    iput-object p1, p0, Ldrr;->d:Ldrh;

    .line 42
    return-void
.end method

.method private final e(Ldsa;ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Ldsa;->h:Ldrs;

    .line 3
    .line 4
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ldrq;

    .line 21
    .line 22
    instance-of v2, v1, Ldrs;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    move-object v4, v1

    .line 26
    .line 27
    check-cast v4, Ldrs;

    .line 28
    .line 29
    iget-object v6, p1, Ldsa;->i:Ldrs;

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move v5, p2

    .line 33
    move-object v7, p3

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    instance-of v2, v1, Ldsa;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Ldsa;

    .line 44
    .line 45
    iget-object v3, v1, Ldsa;->h:Ldrs;

    .line 46
    .line 47
    iget-object v5, p1, Ldsa;->i:Ldrs;

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move v4, p2

    .line 51
    move-object v6, p3

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object v0, p1, Ldsa;->i:Ldrs;

    .line 58
    .line 59
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Ldrq;

    .line 76
    .line 77
    instance-of v2, v1, Ldrs;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    move-object v4, v1

    .line 81
    .line 82
    check-cast v4, Ldrs;

    .line 83
    .line 84
    iget-object v6, p1, Ldsa;->h:Ldrs;

    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v3, p0

    .line 87
    move v5, p2

    .line 88
    move-object v7, p3

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_4
    instance-of v2, v1, Ldsa;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    check-cast v1, Ldsa;

    .line 99
    .line 100
    iget-object v3, v1, Ldsa;->i:Ldrs;

    .line 101
    .line 102
    iget-object v5, p1, Ldsa;->h:Ldrs;

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v2, p0

    .line 105
    move v4, p2

    .line 106
    move-object v6, p3

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v2 .. v7}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v0, 0x1

    .line 112
    .line 113
    if-ne p2, v0, :cond_7

    .line 114
    .line 115
    check-cast p1, Ldry;

    .line 116
    .line 117
    iget-object p1, p1, Ldry;->a:Ldrs;

    .line 118
    .line 119
    iget-object p1, p1, Ldrs;->j:Ljava/util/List;

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result p2

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    check-cast p2, Ldrq;

    .line 136
    .line 137
    instance-of v0, p2, Ldrs;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    move-object v2, p2

    .line 141
    .line 142
    check-cast v2, Ldrs;

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v3, 0x1

    .line 146
    move-object v1, p0

    .line 147
    move-object v5, p3

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v1 .. v6}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    return-void
.end method

.method private final f(Ldrg;IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrr;->h:Ldro;

    .line 3
    .line 4
    iput p2, v0, Ldro;->i:I

    .line 5
    .line 6
    iput p4, v0, Ldro;->j:I

    .line 7
    .line 8
    iput p3, v0, Ldro;->a:I

    .line 9
    .line 10
    iput p5, v0, Ldro;->b:I

    .line 11
    .line 12
    iget-object p2, p0, Ldrr;->g:Ldsf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ldsf;->a(Ldrg;Ldro;)V

    .line 16
    .line 17
    iget-object p2, p0, Ldrr;->h:Ldro;

    .line 18
    .line 19
    iget p2, p2, Ldro;->c:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ldrg;->C(I)V

    .line 23
    .line 24
    iget-object p2, p0, Ldrr;->h:Ldro;

    .line 25
    .line 26
    iget p2, p2, Ldro;->d:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ldrg;->x(I)V

    .line 30
    .line 31
    iget-object p0, p0, Ldrr;->h:Ldro;

    .line 32
    .line 33
    iget-boolean p2, p0, Ldro;->f:Z

    .line 34
    .line 35
    iput-boolean p2, p1, Ldrg;->F:Z

    .line 36
    .line 37
    iget p0, p0, Ldro;->e:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ldrg;->u(I)V

    .line 41
    return-void
.end method

.method private final g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V
    .locals 8

    .line 1
    .line 2
    iget-object p1, p1, Ldrs;->d:Ldsa;

    .line 3
    .line 4
    iget-object v0, p1, Ldsa;->l:Lehs;

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Ldrr;->a:Ldrh;

    .line 9
    .line 10
    iget-object v1, v0, Ldrh;->h:Ldrx;

    .line 11
    .line 12
    if-eq p1, v1, :cond_a

    .line 13
    .line 14
    iget-object v0, v0, Ldrh;->i:Ldry;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    if-nez p5, :cond_1

    .line 21
    .line 22
    new-instance p5, Lehs;

    .line 23
    .line 24
    .line 25
    invoke-direct {p5, p1}, Lehs;-><init>(Ldsa;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    :cond_1
    iput-object p5, p1, Ldsa;->l:Lehs;

    .line 31
    .line 32
    iget-object v0, p5, Lehs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    iget-object v0, p1, Ldsa;->h:Ldrs;

    .line 40
    .line 41
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ldrq;

    .line 58
    .line 59
    instance-of v1, v0, Ldrs;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    move-object v1, v0

    .line 63
    .line 64
    check-cast v1, Ldrs;

    .line 65
    move-object v0, p0

    .line 66
    move v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    move-object v5, p5

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v0 .. v5}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_3
    iget-object v0, p1, Ldsa;->i:Ldrs;

    .line 76
    .line 77
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Ldrq;

    .line 94
    .line 95
    instance-of v1, v0, Ldrs;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    move-object v1, v0

    .line 99
    .line 100
    check-cast v1, Ldrs;

    .line 101
    move-object v0, p0

    .line 102
    move v2, p2

    .line 103
    move-object v3, p3

    .line 104
    move-object v4, p4

    .line 105
    move-object v5, p5

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v6, 0x1

    .line 111
    .line 112
    if-ne p2, v6, :cond_7

    .line 113
    .line 114
    instance-of v0, p1, Ldry;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    move-object v0, p1

    .line 118
    .line 119
    check-cast v0, Ldry;

    .line 120
    .line 121
    iget-object v0, v0, Ldry;->a:Ldrs;

    .line 122
    .line 123
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, Ldrq;

    .line 140
    .line 141
    instance-of v1, v0, Ldrs;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    move-object v1, v0

    .line 145
    .line 146
    check-cast v1, Ldrs;

    .line 147
    const/4 v2, 0x1

    .line 148
    move-object v0, p0

    .line 149
    move-object v3, p3

    .line 150
    move-object v4, p4

    .line 151
    move-object v5, p5

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_7
    iget-object v0, p1, Ldsa;->h:Ldrs;

    .line 158
    .line 159
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v7

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    move-object v1, v0

    .line 175
    .line 176
    check-cast v1, Ldrs;

    .line 177
    move-object v0, p0

    .line 178
    move v2, p2

    .line 179
    move-object v3, p3

    .line 180
    move-object v4, p4

    .line 181
    move-object v5, p5

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v0 .. v5}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 185
    goto :goto_3

    .line 186
    .line 187
    :cond_8
    iget-object v0, p1, Ldsa;->i:Ldrs;

    .line 188
    .line 189
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v7

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    move-object v1, v0

    .line 205
    .line 206
    check-cast v1, Ldrs;

    .line 207
    move-object v0, p0

    .line 208
    move v2, p2

    .line 209
    move-object v3, p3

    .line 210
    move-object v4, p4

    .line 211
    move-object v5, p5

    .line 212
    .line 213
    .line 214
    invoke-direct/range {v0 .. v5}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_9
    if-ne p2, v6, :cond_a

    .line 218
    .line 219
    instance-of p2, p1, Ldry;

    .line 220
    .line 221
    if-eqz p2, :cond_a

    .line 222
    .line 223
    check-cast p1, Ldry;

    .line 224
    .line 225
    iget-object p1, p1, Ldry;->a:Ldrs;

    .line 226
    .line 227
    iget-object p1, p1, Ldrs;->k:Ljava/util/List;

    .line 228
    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result p2

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object p2

    .line 242
    move-object v1, p2

    .line 243
    .line 244
    check-cast v1, Ldrs;

    .line 245
    const/4 v2, 0x1

    .line 246
    move-object v0, p0

    .line 247
    move-object v3, p3

    .line 248
    move-object v4, p4

    .line 249
    move-object v5, p5

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Ldrr;->g(Ldrs;ILdrs;Ljava/util/ArrayList;Lehs;)V

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(Ldrh;I)I
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v0, Ldrr;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    move-wide v7, v5

    .line 17
    .line 18
    :goto_0
    if-ge v4, v3, :cond_c

    .line 19
    .line 20
    iget-object v9, v0, Ldrr;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v9

    .line 25
    .line 26
    check-cast v9, Lehs;

    .line 27
    .line 28
    iget-object v10, v9, Lehs;->b:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v11, v10, Ldrp;

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    move-object v11, v10

    .line 34
    .line 35
    check-cast v11, Ldrp;

    .line 36
    .line 37
    iget v11, v11, Ldrp;->f:I

    .line 38
    .line 39
    if-eq v11, v2, :cond_2

    .line 40
    :goto_1
    move-wide v14, v5

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    instance-of v11, v10, Ldrx;

    .line 47
    .line 48
    if-nez v11, :cond_2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    instance-of v11, v10, Ldry;

    .line 52
    .line 53
    if-nez v11, :cond_2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-object v11, v1, Ldrh;->h:Ldrx;

    .line 59
    .line 60
    iget-object v11, v11, Ldrx;->h:Ldrs;

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :cond_3
    iget-object v11, v1, Ldrh;->i:Ldry;

    .line 64
    .line 65
    iget-object v11, v11, Ldry;->h:Ldrs;

    .line 66
    .line 67
    :goto_2
    if-nez v2, :cond_4

    .line 68
    .line 69
    iget-object v12, v1, Ldrh;->h:Ldrx;

    .line 70
    .line 71
    iget-object v12, v12, Ldrx;->i:Ldrs;

    .line 72
    goto :goto_3

    .line 73
    .line 74
    :cond_4
    iget-object v12, v1, Ldrh;->i:Ldry;

    .line 75
    .line 76
    iget-object v12, v12, Ldry;->i:Ldrs;

    .line 77
    .line 78
    :goto_3
    check-cast v10, Ldsa;

    .line 79
    .line 80
    iget-object v10, v10, Ldsa;->h:Ldrs;

    .line 81
    .line 82
    iget-object v10, v10, Ldrs;->k:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result v10

    .line 87
    .line 88
    iget-object v11, v9, Lehs;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Ldsa;

    .line 91
    .line 92
    iget-object v11, v11, Ldsa;->i:Ldrs;

    .line 93
    .line 94
    iget-object v11, v11, Ldrs;->k:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v11

    .line 99
    .line 100
    iget-object v12, v9, Lehs;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Ldsa;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Ldsa;->a()J

    .line 106
    move-result-wide v12

    .line 107
    .line 108
    if-eqz v10, :cond_9

    .line 109
    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    iget-object v10, v9, Lehs;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ldsa;

    .line 115
    .line 116
    iget-object v10, v10, Ldsa;->h:Ldrs;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v10, v5, v6}, Lehs;->f(Ldrs;J)J

    .line 120
    move-result-wide v10

    .line 121
    .line 122
    iget-object v14, v9, Lehs;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Ldsa;

    .line 125
    .line 126
    iget-object v14, v14, Ldsa;->i:Ldrs;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v14, v5, v6}, Lehs;->e(Ldrs;J)J

    .line 130
    move-result-wide v14

    .line 131
    sub-long/2addr v10, v12

    .line 132
    .line 133
    iget-object v9, v9, Lehs;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ldsa;

    .line 136
    .line 137
    iget-object v5, v9, Ldsa;->i:Ldrs;

    .line 138
    .line 139
    iget v5, v5, Ldrs;->e:I

    .line 140
    int-to-long v0, v5

    .line 141
    neg-int v5, v5

    .line 142
    int-to-long v5, v5

    .line 143
    .line 144
    cmp-long v5, v10, v5

    .line 145
    .line 146
    if-ltz v5, :cond_5

    .line 147
    add-long/2addr v10, v0

    .line 148
    :cond_5
    neg-long v5, v14

    .line 149
    sub-long/2addr v5, v12

    .line 150
    .line 151
    iget-object v14, v9, Ldsa;->h:Ldrs;

    .line 152
    .line 153
    iget v14, v14, Ldrs;->e:I

    .line 154
    int-to-long v14, v14

    .line 155
    sub-long/2addr v5, v14

    .line 156
    .line 157
    cmp-long v16, v5, v14

    .line 158
    .line 159
    if-ltz v16, :cond_6

    .line 160
    sub-long/2addr v5, v14

    .line 161
    .line 162
    :cond_6
    iget-object v9, v9, Ldsa;->d:Ldrg;

    .line 163
    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    iget v9, v9, Ldrg;->ae:F

    .line 167
    goto :goto_4

    .line 168
    .line 169
    :cond_7
    iget v9, v9, Ldrg;->af:F

    .line 170
    .line 171
    :goto_4
    const/16 v16, 0x0

    .line 172
    .line 173
    cmpl-float v16, v9, v16

    .line 174
    .line 175
    const/high16 v17, 0x3f800000    # 1.0f

    .line 176
    .line 177
    sub-float v17, v17, v9

    .line 178
    .line 179
    if-lez v16, :cond_8

    .line 180
    long-to-float v5, v5

    .line 181
    div-float/2addr v5, v9

    .line 182
    long-to-float v6, v10

    .line 183
    .line 184
    div-float v6, v6, v17

    .line 185
    add-float/2addr v5, v6

    .line 186
    float-to-long v5, v5

    .line 187
    goto :goto_5

    .line 188
    .line 189
    :cond_8
    const-wide/16 v5, 0x0

    .line 190
    :goto_5
    long-to-float v5, v5

    .line 191
    mul-float/2addr v9, v5

    .line 192
    .line 193
    mul-float v5, v5, v17

    .line 194
    .line 195
    const/high16 v6, 0x3f000000    # 0.5f

    .line 196
    add-float/2addr v9, v6

    .line 197
    float-to-long v9, v9

    .line 198
    add-long/2addr v9, v12

    .line 199
    add-float/2addr v5, v6

    .line 200
    float-to-long v5, v5

    .line 201
    add-long/2addr v9, v5

    .line 202
    add-long/2addr v14, v9

    .line 203
    sub-long/2addr v14, v0

    .line 204
    goto :goto_6

    .line 205
    .line 206
    :cond_9
    if-eqz v10, :cond_a

    .line 207
    .line 208
    iget-object v0, v9, Lehs;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ldsa;

    .line 211
    .line 212
    iget-object v0, v0, Ldsa;->h:Ldrs;

    .line 213
    .line 214
    iget v1, v0, Ldrs;->e:I

    .line 215
    int-to-long v5, v1

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v0, v5, v6}, Lehs;->f(Ldrs;J)J

    .line 219
    move-result-wide v0

    .line 220
    .line 221
    iget-object v5, v9, Lehs;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Ldsa;

    .line 224
    .line 225
    iget-object v5, v5, Ldsa;->h:Ldrs;

    .line 226
    .line 227
    iget v5, v5, Ldrs;->e:I

    .line 228
    int-to-long v5, v5

    .line 229
    add-long/2addr v5, v12

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 233
    move-result-wide v14

    .line 234
    goto :goto_6

    .line 235
    .line 236
    :cond_a
    if-eqz v11, :cond_b

    .line 237
    .line 238
    iget-object v0, v9, Lehs;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ldsa;

    .line 241
    .line 242
    iget-object v0, v0, Ldsa;->i:Ldrs;

    .line 243
    .line 244
    iget v1, v0, Ldrs;->e:I

    .line 245
    int-to-long v5, v1

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v0, v5, v6}, Lehs;->e(Ldrs;J)J

    .line 249
    move-result-wide v0

    .line 250
    .line 251
    iget-object v5, v9, Lehs;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Ldsa;

    .line 254
    .line 255
    iget-object v5, v5, Ldsa;->i:Ldrs;

    .line 256
    .line 257
    iget v5, v5, Ldrs;->e:I

    .line 258
    neg-int v5, v5

    .line 259
    int-to-long v5, v5

    .line 260
    add-long/2addr v5, v12

    .line 261
    neg-long v0, v0

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 265
    move-result-wide v14

    .line 266
    goto :goto_6

    .line 267
    .line 268
    :cond_b
    iget-object v0, v9, Lehs;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ldsa;

    .line 271
    .line 272
    iget-object v1, v0, Ldsa;->h:Ldrs;

    .line 273
    .line 274
    iget v1, v1, Ldrs;->e:I

    .line 275
    int-to-long v5, v1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ldsa;->a()J

    .line 279
    move-result-wide v0

    .line 280
    add-long/2addr v5, v0

    .line 281
    .line 282
    iget-object v0, v9, Lehs;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ldsa;

    .line 285
    .line 286
    iget-object v0, v0, Ldsa;->i:Ldrs;

    .line 287
    .line 288
    iget v0, v0, Ldrs;->e:I

    .line 289
    int-to-long v0, v0

    .line 290
    .line 291
    sub-long v14, v5, v0

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 295
    move-result-wide v7

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    const-wide/16 v5, 0x0

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    :cond_c
    long-to-int v0, v7

    .line 307
    return v0
.end method

.method public final b()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ldrr;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    iget-object v1, p0, Ldrr;->d:Ldrh;

    .line 8
    .line 9
    iget-object v1, v1, Ldrh;->h:Ldrx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ldrx;->d()V

    .line 13
    .line 14
    iget-object v1, p0, Ldrr;->d:Ldrh;

    .line 15
    .line 16
    iget-object v1, v1, Ldrh;->i:Ldry;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ldry;->d()V

    .line 20
    .line 21
    iget-object v1, p0, Ldrr;->d:Ldrh;

    .line 22
    .line 23
    iget-object v1, v1, Ldrh;->h:Ldrx;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    iget-object v1, p0, Ldrr;->d:Ldrh;

    .line 29
    .line 30
    iget-object v1, v1, Ldrh;->i:Ldry;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    iget-object v1, p0, Ldrr;->d:Ldrh;

    .line 36
    .line 37
    iget-object v1, v1, Ldrh;->aI:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_0
    const/4 v6, 0x1

    .line 46
    .line 47
    if-ge v5, v2, :cond_8

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    check-cast v7, Ldrg;

    .line 54
    .line 55
    instance-of v8, v7, Ldrj;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    new-instance v6, Ldrv;

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v7}, Ldrv;-><init>(Ldrg;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_3

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v7}, Ldrg;->H()Z

    .line 70
    move-result v8

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    iget-object v8, v7, Ldrg;->f:Ldrp;

    .line 75
    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    new-instance v8, Ldrp;

    .line 79
    .line 80
    .line 81
    invoke-direct {v8, v7, v4}, Ldrp;-><init>(Ldrg;I)V

    .line 82
    .line 83
    iput-object v8, v7, Ldrg;->f:Ldrp;

    .line 84
    .line 85
    :cond_1
    if-nez v3, :cond_2

    .line 86
    .line 87
    new-instance v3, Ljava/util/HashSet;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    :cond_2
    iget-object v8, v7, Ldrg;->f:Ldrp;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    iget-object v8, v7, Ldrg;->h:Ldrx;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v7}, Ldrg;->I()Z

    .line 105
    move-result v8

    .line 106
    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    iget-object v8, v7, Ldrg;->g:Ldrp;

    .line 110
    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    new-instance v8, Ldrp;

    .line 114
    .line 115
    .line 116
    invoke-direct {v8, v7, v6}, Ldrp;-><init>(Ldrg;I)V

    .line 117
    .line 118
    iput-object v8, v7, Ldrg;->g:Ldrp;

    .line 119
    .line 120
    :cond_4
    if-nez v3, :cond_5

    .line 121
    .line 122
    new-instance v3, Ljava/util/HashSet;

    .line 123
    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    :cond_5
    iget-object v6, v7, Ldrg;->g:Ldrp;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_6
    iget-object v6, v7, Ldrg;->i:Ldry;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    :goto_2
    instance-of v6, v7, Ldrk;

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    new-instance v6, Ldrw;

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v7}, Ldrw;-><init>(Ldrg;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_8
    if-eqz v3, :cond_9

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    move-result v1

    .line 161
    move v2, v4

    .line 162
    .line 163
    :goto_4
    if-ge v2, v1, :cond_a

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    check-cast v3, Ldsa;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ldsa;->d()V

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_4

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    move-result v1

    .line 180
    move v2, v4

    .line 181
    .line 182
    :goto_5
    if-ge v2, v1, :cond_c

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    check-cast v3, Ldsa;

    .line 189
    .line 190
    iget-object v5, v3, Ldsa;->d:Ldrg;

    .line 191
    .line 192
    iget-object v7, p0, Ldrr;->d:Ldrh;

    .line 193
    .line 194
    if-eq v5, v7, :cond_b

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ldsa;->b()V

    .line 198
    .line 199
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 200
    goto :goto_5

    .line 201
    .line 202
    :cond_c
    iget-object v0, p0, Ldrr;->f:Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    sput v4, Lehs;->c:I

    .line 208
    .line 209
    iget-object v0, p0, Ldrr;->a:Ldrh;

    .line 210
    .line 211
    iget-object v1, p0, Ldrr;->f:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v0, v0, Ldrh;->h:Ldrx;

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0, v4, v1}, Ldrr;->e(Ldsa;ILjava/util/ArrayList;)V

    .line 217
    .line 218
    iget-object v0, p0, Ldrr;->a:Ldrh;

    .line 219
    .line 220
    iget-object v1, p0, Ldrr;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v0, v0, Ldrh;->i:Ldry;

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v0, v6, v1}, Ldrr;->e(Ldsa;ILjava/util/ArrayList;)V

    .line 226
    .line 227
    iput-boolean v4, p0, Ldrr;->b:Z

    .line 228
    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Ldrr;->a:Ldrh;

    .line 3
    .line 4
    iget-object v0, v0, Ldrh;->aI:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    .line 12
    :goto_0
    if-ge v3, v1, :cond_d

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    check-cast v4, Ldrg;

    .line 19
    .line 20
    iget-boolean v5, v4, Ldrg;->e:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    iget-object v5, v4, Ldrg;->aq:[I

    .line 27
    .line 28
    aget v6, v5, v2

    .line 29
    const/4 v11, 0x1

    .line 30
    .line 31
    aget v5, v5, v11

    .line 32
    .line 33
    iget v7, v4, Ldrg;->s:I

    .line 34
    .line 35
    iget v8, v4, Ldrg;->t:I

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v12, 0x3

    .line 38
    .line 39
    if-eq v6, v9, :cond_3

    .line 40
    .line 41
    if-ne v6, v12, :cond_2

    .line 42
    .line 43
    if-ne v7, v11, :cond_1

    .line 44
    move v6, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v2

    .line 47
    :goto_1
    move v13, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v13, v6

    .line 50
    move v6, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v13, v6

    .line 53
    move v6, v11

    .line 54
    .line 55
    :goto_2
    if-eq v5, v9, :cond_6

    .line 56
    .line 57
    if-ne v5, v12, :cond_5

    .line 58
    .line 59
    if-ne v8, v11, :cond_4

    .line 60
    move v5, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v5, v2

    .line 63
    :goto_3
    move v14, v12

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v14, v5

    .line 66
    move v5, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v14, v5

    .line 69
    move v5, v11

    .line 70
    .line 71
    :goto_4
    iget-object v7, v4, Ldrg;->h:Ldrx;

    .line 72
    .line 73
    iget-object v7, v7, Ldrx;->e:Ldrt;

    .line 74
    .line 75
    iget-boolean v8, v7, Ldrt;->i:Z

    .line 76
    .line 77
    iget-object v9, v4, Ldrg;->i:Ldry;

    .line 78
    .line 79
    iget-object v9, v9, Ldry;->e:Ldrt;

    .line 80
    .line 81
    iget-boolean v10, v9, Ldrt;->i:Z

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    if-eqz v10, :cond_7

    .line 86
    .line 87
    iget v8, v7, Ldrt;->f:I

    .line 88
    const/4 v10, 0x1

    .line 89
    .line 90
    iget v12, v9, Ldrt;->f:I

    .line 91
    const/4 v7, 0x1

    .line 92
    move-object v5, p0

    .line 93
    move-object v6, v4

    .line 94
    move v9, v10

    .line 95
    move v10, v12

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Ldrr;->f(Ldrg;IIII)V

    .line 99
    .line 100
    iput-boolean v11, v4, Ldrg;->e:Z

    .line 101
    goto :goto_5

    .line 102
    .line 103
    :cond_7
    if-eqz v8, :cond_9

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    iget v8, v7, Ldrt;->f:I

    .line 108
    const/4 v10, 0x2

    .line 109
    .line 110
    iget v13, v9, Ldrt;->f:I

    .line 111
    const/4 v7, 0x1

    .line 112
    move-object v5, p0

    .line 113
    move-object v6, v4

    .line 114
    move v9, v10

    .line 115
    move v10, v13

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v5 .. v10}, Ldrr;->f(Ldrg;IIII)V

    .line 119
    .line 120
    if-ne v14, v12, :cond_8

    .line 121
    .line 122
    iget-object v5, v4, Ldrg;->i:Ldry;

    .line 123
    .line 124
    iget-object v5, v5, Ldry;->e:Ldrt;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ldrg;->h()I

    .line 128
    move-result v6

    .line 129
    .line 130
    iput v6, v5, Ldrt;->m:I

    .line 131
    goto :goto_5

    .line 132
    .line 133
    :cond_8
    iget-object v5, v4, Ldrg;->i:Ldry;

    .line 134
    .line 135
    iget-object v5, v5, Ldry;->e:Ldrt;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ldrg;->h()I

    .line 139
    move-result v6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ldrs;->c(I)V

    .line 143
    .line 144
    iput-boolean v11, v4, Ldrg;->e:Z

    .line 145
    goto :goto_5

    .line 146
    .line 147
    :cond_9
    if-eqz v10, :cond_b

    .line 148
    .line 149
    if-eqz v6, :cond_b

    .line 150
    .line 151
    iget v8, v7, Ldrt;->f:I

    .line 152
    const/4 v10, 0x1

    .line 153
    .line 154
    iget v14, v9, Ldrt;->f:I

    .line 155
    const/4 v7, 0x2

    .line 156
    move-object v5, p0

    .line 157
    move-object v6, v4

    .line 158
    move v9, v10

    .line 159
    move v10, v14

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v5 .. v10}, Ldrr;->f(Ldrg;IIII)V

    .line 163
    .line 164
    if-ne v13, v12, :cond_a

    .line 165
    .line 166
    iget-object v5, v4, Ldrg;->h:Ldrx;

    .line 167
    .line 168
    iget-object v5, v5, Ldrx;->e:Ldrt;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ldrg;->j()I

    .line 172
    move-result v6

    .line 173
    .line 174
    iput v6, v5, Ldrt;->m:I

    .line 175
    goto :goto_5

    .line 176
    .line 177
    :cond_a
    iget-object v5, v4, Ldrg;->h:Ldrx;

    .line 178
    .line 179
    iget-object v5, v5, Ldrx;->e:Ldrt;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ldrg;->j()I

    .line 183
    move-result v6

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ldrs;->c(I)V

    .line 187
    .line 188
    iput-boolean v11, v4, Ldrg;->e:Z

    .line 189
    .line 190
    :cond_b
    :goto_5
    iget-boolean v5, v4, Ldrg;->e:Z

    .line 191
    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    iget-object v5, v4, Ldrg;->i:Ldry;

    .line 195
    .line 196
    iget-object v5, v5, Ldry;->b:Ldrt;

    .line 197
    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    iget v4, v4, Ldrg;->ab:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ldrs;->c(I)V

    .line 204
    .line 205
    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    :cond_d
    return-void
.end method

.method public final d(Ldrh;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    iget-object v1, v0, Ldrh;->aI:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    .line 12
    :goto_0
    if-ge v4, v2, :cond_28

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    check-cast v5, Ldrg;

    .line 19
    .line 20
    iget-object v6, v5, Ldrg;->aq:[I

    .line 21
    .line 22
    aget v7, v6, v3

    .line 23
    const/4 v12, 0x1

    .line 24
    .line 25
    aget v6, v6, v12

    .line 26
    .line 27
    iget v8, v5, Ldrg;->ah:I

    .line 28
    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    if-ne v8, v9, :cond_0

    .line 32
    .line 33
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 34
    :goto_1
    move v13, v3

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_0
    iget v8, v5, Ldrg;->x:F

    .line 39
    .line 40
    const/high16 v13, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v9, v8, v13

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x3

    .line 45
    .line 46
    if-gez v9, :cond_1

    .line 47
    .line 48
    if-ne v7, v11, :cond_1

    .line 49
    .line 50
    iput v10, v5, Ldrg;->s:I

    .line 51
    move v7, v11

    .line 52
    .line 53
    :cond_1
    iget v9, v5, Ldrg;->A:F

    .line 54
    .line 55
    cmpg-float v14, v9, v13

    .line 56
    .line 57
    if-gez v14, :cond_2

    .line 58
    .line 59
    if-ne v6, v11, :cond_2

    .line 60
    .line 61
    iput v10, v5, Ldrg;->t:I

    .line 62
    move v6, v11

    .line 63
    .line 64
    :cond_2
    iget v14, v5, Ldrg;->X:F

    .line 65
    const/4 v15, 0x0

    .line 66
    .line 67
    cmpl-float v14, v14, v15

    .line 68
    .line 69
    if-lez v14, :cond_8

    .line 70
    .line 71
    if-ne v7, v11, :cond_4

    .line 72
    .line 73
    if-eq v6, v10, :cond_3

    .line 74
    .line 75
    if-ne v6, v12, :cond_4

    .line 76
    .line 77
    :cond_3
    iput v11, v5, Ldrg;->s:I

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_4
    if-ne v6, v11, :cond_6

    .line 81
    .line 82
    if-eq v7, v10, :cond_5

    .line 83
    .line 84
    if-ne v7, v12, :cond_6

    .line 85
    .line 86
    :cond_5
    iput v11, v5, Ldrg;->t:I

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_6
    if-ne v7, v11, :cond_8

    .line 90
    .line 91
    if-ne v6, v11, :cond_8

    .line 92
    .line 93
    iget v14, v5, Ldrg;->s:I

    .line 94
    .line 95
    if-nez v14, :cond_7

    .line 96
    .line 97
    iput v11, v5, Ldrg;->s:I

    .line 98
    .line 99
    :cond_7
    iget v14, v5, Ldrg;->t:I

    .line 100
    .line 101
    if-nez v14, :cond_8

    .line 102
    .line 103
    iput v11, v5, Ldrg;->t:I

    .line 104
    .line 105
    :cond_8
    :goto_2
    if-ne v7, v11, :cond_a

    .line 106
    .line 107
    iget v14, v5, Ldrg;->s:I

    .line 108
    .line 109
    if-ne v14, v12, :cond_a

    .line 110
    .line 111
    iget-object v14, v5, Ldrg;->J:Ldrf;

    .line 112
    .line 113
    iget-object v14, v14, Ldrf;->e:Ldrf;

    .line 114
    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    iget-object v14, v5, Ldrg;->L:Ldrf;

    .line 118
    .line 119
    iget-object v14, v14, Ldrf;->e:Ldrf;

    .line 120
    .line 121
    if-nez v14, :cond_a

    .line 122
    :cond_9
    move v7, v10

    .line 123
    .line 124
    :cond_a
    if-ne v6, v11, :cond_c

    .line 125
    .line 126
    iget v14, v5, Ldrg;->t:I

    .line 127
    .line 128
    if-ne v14, v12, :cond_c

    .line 129
    .line 130
    iget-object v14, v5, Ldrg;->K:Ldrf;

    .line 131
    .line 132
    iget-object v14, v14, Ldrf;->e:Ldrf;

    .line 133
    .line 134
    if-eqz v14, :cond_b

    .line 135
    .line 136
    iget-object v14, v5, Ldrg;->M:Ldrf;

    .line 137
    .line 138
    iget-object v14, v14, Ldrf;->e:Ldrf;

    .line 139
    .line 140
    if-nez v14, :cond_c

    .line 141
    :cond_b
    move v14, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_c
    move v14, v6

    .line 144
    .line 145
    :goto_3
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 146
    .line 147
    iput v7, v6, Ldrx;->j:I

    .line 148
    .line 149
    iget v15, v5, Ldrg;->s:I

    .line 150
    .line 151
    iput v15, v6, Ldrx;->c:I

    .line 152
    .line 153
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 154
    .line 155
    iput v14, v6, Ldry;->j:I

    .line 156
    .line 157
    iget v13, v5, Ldrg;->t:I

    .line 158
    .line 159
    iput v13, v6, Ldry;->c:I

    .line 160
    const/4 v6, 0x4

    .line 161
    .line 162
    if-eq v7, v6, :cond_d

    .line 163
    .line 164
    if-eq v7, v12, :cond_d

    .line 165
    .line 166
    if-ne v7, v10, :cond_e

    .line 167
    move v7, v10

    .line 168
    .line 169
    :cond_d
    if-eq v14, v6, :cond_24

    .line 170
    .line 171
    if-eq v14, v12, :cond_24

    .line 172
    .line 173
    if-ne v14, v10, :cond_e

    .line 174
    move v13, v3

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_e
    const/high16 v16, 0x3f000000    # 0.5f

    .line 179
    .line 180
    if-ne v7, v11, :cond_16

    .line 181
    .line 182
    if-eq v14, v10, :cond_f

    .line 183
    .line 184
    if-ne v14, v12, :cond_16

    .line 185
    .line 186
    :cond_f
    if-ne v15, v11, :cond_11

    .line 187
    .line 188
    if-ne v14, v10, :cond_10

    .line 189
    const/4 v10, 0x2

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v8, 0x2

    .line 192
    const/4 v9, 0x0

    .line 193
    .line 194
    move-object/from16 v6, p0

    .line 195
    move-object v7, v5

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 199
    .line 200
    .line 201
    :cond_10
    invoke-virtual {v5}, Ldrg;->h()I

    .line 202
    move-result v11

    .line 203
    int-to-float v6, v11

    .line 204
    .line 205
    iget v7, v5, Ldrg;->X:F

    .line 206
    mul-float/2addr v6, v7

    .line 207
    .line 208
    add-float v6, v6, v16

    .line 209
    float-to-int v9, v6

    .line 210
    const/4 v10, 0x1

    .line 211
    const/4 v8, 0x1

    .line 212
    .line 213
    move-object/from16 v6, p0

    .line 214
    move-object v7, v5

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 218
    .line 219
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 220
    .line 221
    iget-object v6, v6, Ldrx;->e:Ldrt;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ldrg;->j()I

    .line 225
    move-result v7

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 229
    .line 230
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 231
    .line 232
    iget-object v6, v6, Ldry;->e:Ldrt;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ldrg;->h()I

    .line 236
    move-result v7

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 240
    .line 241
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_11
    if-ne v15, v12, :cond_12

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v8, 0x2

    .line 249
    .line 250
    move-object/from16 v6, p0

    .line 251
    move-object v7, v5

    .line 252
    move v10, v14

    .line 253
    .line 254
    .line 255
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 256
    .line 257
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 258
    .line 259
    iget-object v6, v6, Ldrx;->e:Ldrt;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ldrg;->j()I

    .line 263
    move-result v5

    .line 264
    .line 265
    iput v5, v6, Ldrt;->m:I

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_12
    if-ne v15, v10, :cond_14

    .line 270
    .line 271
    iget-object v10, v0, Ldrh;->aq:[I

    .line 272
    .line 273
    aget v10, v10, v3

    .line 274
    .line 275
    if-eq v10, v12, :cond_13

    .line 276
    .line 277
    if-ne v10, v6, :cond_16

    .line 278
    .line 279
    .line 280
    :cond_13
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 281
    move-result v6

    .line 282
    int-to-float v6, v6

    .line 283
    mul-float/2addr v8, v6

    .line 284
    .line 285
    add-float v8, v8, v16

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ldrg;->h()I

    .line 289
    move-result v11

    .line 290
    float-to-int v9, v8

    .line 291
    const/4 v8, 0x1

    .line 292
    .line 293
    move-object/from16 v6, p0

    .line 294
    move-object v7, v5

    .line 295
    move v10, v14

    .line 296
    .line 297
    .line 298
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 299
    .line 300
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 301
    .line 302
    iget-object v6, v6, Ldrx;->e:Ldrt;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ldrg;->j()I

    .line 306
    move-result v7

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 310
    .line 311
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 312
    .line 313
    iget-object v6, v6, Ldry;->e:Ldrt;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ldrg;->h()I

    .line 317
    move-result v7

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 321
    .line 322
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_14
    iget-object v10, v5, Ldrg;->R:[Ldrf;

    .line 327
    .line 328
    aget-object v6, v10, v3

    .line 329
    .line 330
    iget-object v6, v6, Ldrf;->e:Ldrf;

    .line 331
    .line 332
    if-eqz v6, :cond_15

    .line 333
    .line 334
    aget-object v6, v10, v12

    .line 335
    .line 336
    iget-object v6, v6, Ldrf;->e:Ldrf;

    .line 337
    .line 338
    if-nez v6, :cond_16

    .line 339
    :cond_15
    const/4 v9, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    .line 343
    move-object/from16 v6, p0

    .line 344
    move-object v7, v5

    .line 345
    move v10, v14

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 349
    .line 350
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 351
    .line 352
    iget-object v6, v6, Ldrx;->e:Ldrt;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ldrg;->j()I

    .line 356
    move-result v7

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 360
    .line 361
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 362
    .line 363
    iget-object v6, v6, Ldry;->e:Ldrt;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ldrg;->h()I

    .line 367
    move-result v7

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 371
    .line 372
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_16
    if-ne v14, v11, :cond_1f

    .line 377
    const/4 v6, 0x2

    .line 378
    .line 379
    if-eq v7, v6, :cond_17

    .line 380
    .line 381
    if-ne v7, v12, :cond_1f

    .line 382
    .line 383
    :cond_17
    if-ne v13, v11, :cond_1a

    .line 384
    .line 385
    if-ne v7, v6, :cond_18

    .line 386
    const/4 v10, 0x2

    .line 387
    const/4 v11, 0x0

    .line 388
    const/4 v8, 0x2

    .line 389
    const/4 v9, 0x0

    .line 390
    .line 391
    move-object/from16 v6, p0

    .line 392
    move-object v7, v5

    .line 393
    .line 394
    .line 395
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 396
    .line 397
    .line 398
    :cond_18
    invoke-virtual {v5}, Ldrg;->j()I

    .line 399
    move-result v9

    .line 400
    .line 401
    iget v6, v5, Ldrg;->X:F

    .line 402
    .line 403
    iget v7, v5, Ldrg;->Y:I

    .line 404
    const/4 v8, -0x1

    .line 405
    .line 406
    if-ne v7, v8, :cond_19

    .line 407
    .line 408
    const/high16 v7, 0x3f800000    # 1.0f

    .line 409
    .line 410
    div-float v6, v7, v6

    .line 411
    :cond_19
    int-to-float v7, v9

    .line 412
    mul-float/2addr v7, v6

    .line 413
    .line 414
    add-float v7, v7, v16

    .line 415
    float-to-int v11, v7

    .line 416
    const/4 v8, 0x1

    .line 417
    const/4 v10, 0x1

    .line 418
    .line 419
    move-object/from16 v6, p0

    .line 420
    move-object v7, v5

    .line 421
    .line 422
    .line 423
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 424
    .line 425
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 426
    .line 427
    iget-object v6, v6, Ldrx;->e:Ldrt;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ldrg;->j()I

    .line 431
    move-result v7

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 435
    .line 436
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 437
    .line 438
    iget-object v6, v6, Ldry;->e:Ldrt;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Ldrg;->h()I

    .line 442
    move-result v7

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 446
    .line 447
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_1a
    if-ne v13, v12, :cond_1b

    .line 452
    const/4 v10, 0x2

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    .line 456
    move-object/from16 v6, p0

    .line 457
    move v8, v7

    .line 458
    move-object v7, v5

    .line 459
    .line 460
    .line 461
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 462
    .line 463
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 464
    .line 465
    iget-object v6, v6, Ldry;->e:Ldrt;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ldrg;->h()I

    .line 469
    move-result v5

    .line 470
    .line 471
    iput v5, v6, Ldrt;->m:I

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    :cond_1b
    move v10, v7

    .line 475
    const/4 v6, 0x2

    .line 476
    .line 477
    if-ne v13, v6, :cond_1d

    .line 478
    .line 479
    iget-object v6, v0, Ldrh;->aq:[I

    .line 480
    .line 481
    aget v6, v6, v12

    .line 482
    .line 483
    if-eq v6, v12, :cond_1c

    .line 484
    const/4 v7, 0x4

    .line 485
    .line 486
    if-ne v6, v7, :cond_20

    .line 487
    .line 488
    .line 489
    :cond_1c
    invoke-virtual {v5}, Ldrg;->j()I

    .line 490
    move-result v11

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 494
    move-result v6

    .line 495
    int-to-float v6, v6

    .line 496
    mul-float/2addr v9, v6

    .line 497
    .line 498
    add-float v9, v9, v16

    .line 499
    float-to-int v13, v9

    .line 500
    const/4 v14, 0x1

    .line 501
    .line 502
    move-object/from16 v6, p0

    .line 503
    move-object v7, v5

    .line 504
    move v8, v10

    .line 505
    move v9, v11

    .line 506
    move v10, v14

    .line 507
    move v11, v13

    .line 508
    .line 509
    .line 510
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 511
    .line 512
    iget-object v6, v5, Ldrg;->h:Ldrx;

    .line 513
    .line 514
    iget-object v6, v6, Ldrx;->e:Ldrt;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, Ldrg;->j()I

    .line 518
    move-result v7

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 522
    .line 523
    iget-object v6, v5, Ldrg;->i:Ldry;

    .line 524
    .line 525
    iget-object v6, v6, Ldry;->e:Ldrt;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Ldrg;->h()I

    .line 529
    move-result v7

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v7}, Ldrs;->c(I)V

    .line 533
    .line 534
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :cond_1d
    iget-object v6, v5, Ldrg;->R:[Ldrf;

    .line 539
    const/4 v7, 0x2

    .line 540
    .line 541
    aget-object v3, v6, v7

    .line 542
    .line 543
    iget-object v3, v3, Ldrf;->e:Ldrf;

    .line 544
    .line 545
    if-eqz v3, :cond_1e

    .line 546
    .line 547
    aget-object v3, v6, v11

    .line 548
    .line 549
    iget-object v3, v3, Ldrf;->e:Ldrf;

    .line 550
    .line 551
    if-nez v3, :cond_20

    .line 552
    :cond_1e
    const/4 v10, 0x3

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v8, 0x2

    .line 555
    const/4 v9, 0x0

    .line 556
    .line 557
    move-object/from16 v6, p0

    .line 558
    move-object v7, v5

    .line 559
    .line 560
    .line 561
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 562
    .line 563
    iget-object v3, v5, Ldrg;->h:Ldrx;

    .line 564
    .line 565
    iget-object v3, v3, Ldrx;->e:Ldrt;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Ldrg;->j()I

    .line 569
    move-result v6

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v6}, Ldrs;->c(I)V

    .line 573
    .line 574
    iget-object v3, v5, Ldrg;->i:Ldry;

    .line 575
    .line 576
    iget-object v3, v3, Ldry;->e:Ldrt;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Ldrg;->h()I

    .line 580
    move-result v6

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v6}, Ldrs;->c(I)V

    .line 584
    .line 585
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    :cond_1f
    move v10, v7

    .line 589
    .line 590
    :cond_20
    if-ne v10, v11, :cond_23

    .line 591
    .line 592
    if-ne v14, v11, :cond_23

    .line 593
    .line 594
    if-eq v15, v12, :cond_22

    .line 595
    .line 596
    if-ne v13, v12, :cond_21

    .line 597
    goto :goto_4

    .line 598
    :cond_21
    const/4 v3, 0x2

    .line 599
    .line 600
    if-ne v13, v3, :cond_23

    .line 601
    .line 602
    if-ne v15, v3, :cond_23

    .line 603
    .line 604
    iget-object v3, v0, Ldrh;->aq:[I

    .line 605
    const/4 v13, 0x0

    .line 606
    .line 607
    aget v6, v3, v13

    .line 608
    .line 609
    if-ne v6, v12, :cond_27

    .line 610
    .line 611
    aget v3, v3, v12

    .line 612
    .line 613
    if-ne v3, v12, :cond_27

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 617
    move-result v3

    .line 618
    int-to-float v3, v3

    .line 619
    mul-float/2addr v8, v3

    .line 620
    .line 621
    add-float v8, v8, v16

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 625
    move-result v3

    .line 626
    int-to-float v3, v3

    .line 627
    mul-float/2addr v9, v3

    .line 628
    .line 629
    add-float v9, v9, v16

    .line 630
    float-to-int v11, v9

    .line 631
    float-to-int v9, v8

    .line 632
    const/4 v10, 0x1

    .line 633
    const/4 v8, 0x1

    .line 634
    .line 635
    move-object/from16 v6, p0

    .line 636
    move-object v7, v5

    .line 637
    .line 638
    .line 639
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 640
    .line 641
    iget-object v3, v5, Ldrg;->h:Ldrx;

    .line 642
    .line 643
    iget-object v3, v3, Ldrx;->e:Ldrt;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5}, Ldrg;->j()I

    .line 647
    move-result v6

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v6}, Ldrs;->c(I)V

    .line 651
    .line 652
    iget-object v3, v5, Ldrg;->i:Ldry;

    .line 653
    .line 654
    iget-object v3, v3, Ldry;->e:Ldrt;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Ldrg;->h()I

    .line 658
    move-result v6

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v6}, Ldrs;->c(I)V

    .line 662
    .line 663
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 664
    .line 665
    goto/16 :goto_9

    .line 666
    :cond_22
    :goto_4
    const/4 v13, 0x0

    .line 667
    const/4 v10, 0x2

    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v8, 0x2

    .line 670
    const/4 v9, 0x0

    .line 671
    .line 672
    move-object/from16 v6, p0

    .line 673
    move-object v7, v5

    .line 674
    .line 675
    .line 676
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 677
    .line 678
    iget-object v3, v5, Ldrg;->h:Ldrx;

    .line 679
    .line 680
    iget-object v3, v3, Ldrx;->e:Ldrt;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5}, Ldrg;->j()I

    .line 684
    move-result v6

    .line 685
    .line 686
    iput v6, v3, Ldrt;->m:I

    .line 687
    .line 688
    iget-object v3, v5, Ldrg;->i:Ldry;

    .line 689
    .line 690
    iget-object v3, v3, Ldry;->e:Ldrt;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ldrg;->h()I

    .line 694
    move-result v5

    .line 695
    .line 696
    iput v5, v3, Ldrt;->m:I

    .line 697
    goto :goto_9

    .line 698
    :cond_23
    :goto_5
    const/4 v13, 0x0

    .line 699
    goto :goto_9

    .line 700
    :cond_24
    move v13, v3

    .line 701
    move v10, v14

    .line 702
    .line 703
    .line 704
    :goto_6
    invoke-virtual {v5}, Ldrg;->j()I

    .line 705
    move-result v3

    .line 706
    const/4 v6, 0x4

    .line 707
    .line 708
    if-ne v7, v6, :cond_25

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 712
    move-result v3

    .line 713
    .line 714
    iget-object v7, v5, Ldrg;->J:Ldrf;

    .line 715
    .line 716
    iget v7, v7, Ldrf;->f:I

    .line 717
    sub-int/2addr v3, v7

    .line 718
    .line 719
    iget-object v7, v5, Ldrg;->L:Ldrf;

    .line 720
    .line 721
    iget v7, v7, Ldrf;->f:I

    .line 722
    sub-int/2addr v3, v7

    .line 723
    move v9, v3

    .line 724
    move v8, v12

    .line 725
    goto :goto_7

    .line 726
    :cond_25
    move v9, v3

    .line 727
    move v8, v7

    .line 728
    .line 729
    .line 730
    :goto_7
    invoke-virtual {v5}, Ldrg;->h()I

    .line 731
    move-result v3

    .line 732
    .line 733
    if-ne v10, v6, :cond_26

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 737
    move-result v3

    .line 738
    .line 739
    iget-object v6, v5, Ldrg;->K:Ldrf;

    .line 740
    .line 741
    iget v6, v6, Ldrf;->f:I

    .line 742
    sub-int/2addr v3, v6

    .line 743
    .line 744
    iget-object v6, v5, Ldrg;->M:Ldrf;

    .line 745
    .line 746
    iget v6, v6, Ldrf;->f:I

    .line 747
    sub-int/2addr v3, v6

    .line 748
    move v11, v3

    .line 749
    move v10, v12

    .line 750
    goto :goto_8

    .line 751
    :cond_26
    move v11, v3

    .line 752
    .line 753
    :goto_8
    move-object/from16 v6, p0

    .line 754
    move-object v7, v5

    .line 755
    .line 756
    .line 757
    invoke-direct/range {v6 .. v11}, Ldrr;->f(Ldrg;IIII)V

    .line 758
    .line 759
    iget-object v3, v5, Ldrg;->h:Ldrx;

    .line 760
    .line 761
    iget-object v3, v3, Ldrx;->e:Ldrt;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ldrg;->j()I

    .line 765
    move-result v6

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v6}, Ldrs;->c(I)V

    .line 769
    .line 770
    iget-object v3, v5, Ldrg;->i:Ldry;

    .line 771
    .line 772
    iget-object v3, v3, Ldry;->e:Ldrt;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5}, Ldrg;->h()I

    .line 776
    move-result v6

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v6}, Ldrs;->c(I)V

    .line 780
    .line 781
    iput-boolean v12, v5, Ldrg;->e:Z

    .line 782
    .line 783
    :cond_27
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 784
    move v3, v13

    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    :cond_28
    return-void
.end method
