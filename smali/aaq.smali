.class public final Laaq;
.super Laak;
.source "PG"


# instance fields
.field public a:Labl;

.field public b:Lbzk;

.field private c:J

.field private d:J

.field private e:Z

.field private final f:Lbob;


# direct methods
.method public constructor <init>(Labl;Lbzk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Laak;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laaq;->a:Labl;

    .line 6
    .line 7
    iput-object p2, p0, Laaq;->b:Lbzk;

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 13
    .line 14
    iput-wide p1, p0, Laaq;->c:J

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    const/16 p2, 0xf

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p1, p2}, Ldoz;->j(III)J

    .line 21
    move-result-wide p1

    .line 22
    .line 23
    iput-wide p1, p0, Laaq;->d:J

    .line 24
    .line 25
    sget-object p1, Lbrg;->a:Lbrg;

    .line 26
    .line 27
    new-instance p2, Lbom;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 32
    .line 33
    iput-object p2, p0, Laaq;->f:Lbob;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-wide/from16 v7, p3

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcpc;->o()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-wide v7, v6, Laaq;->d:J

    .line 14
    .line 15
    iput-boolean v1, v6, Laaq;->e:Z

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p2 .. p4}, Lcoy;->l(J)Lcpp;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v9, v0

    .line 21
    goto :goto_2

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, v6, Laaq;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v2, v6, Laaq;->d:J

    .line 28
    .line 29
    move-object/from16 v0, p2

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    move-object/from16 v0, p2

    .line 33
    move-wide v2, v7

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-interface {v0, v2, v3}, Lcoy;->l(J)Lcpp;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :goto_2
    iget v0, v9, Lcpp;->a:I

    .line 41
    int-to-long v2, v0

    .line 42
    .line 43
    iget v0, v9, Lcpp;->b:I

    .line 44
    int-to-long v4, v0

    .line 45
    .line 46
    .line 47
    invoke-interface/range {p1 .. p1}, Lcpc;->o()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    shl-long/2addr v2, v10

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v11, 0xffffffffL

    .line 57
    and-long/2addr v4, v11

    .line 58
    .line 59
    or-long v13, v2, v4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput-wide v13, v6, Laaq;->c:J

    .line 64
    move v2, v10

    .line 65
    move-wide v0, v13

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    iget-wide v2, v6, Laaq;->c:J

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lzk;->a(J)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eq v1, v0, :cond_3

    .line 76
    move-wide v2, v13

    .line 77
    .line 78
    :cond_3
    iget-object v0, v6, Laaq;->f:Lbob;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    move-object v15, v0

    .line 84
    .line 85
    check-cast v15, Laan;

    .line 86
    .line 87
    if-eqz v15, :cond_6

    .line 88
    .line 89
    iget-object v0, v15, Laan;->a:Laba;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Laba;->d()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Ldpo;

    .line 96
    .line 97
    iget-wide v4, v0, Ldpo;->a:J

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 101
    move-result v0

    .line 102
    const/4 v5, 0x0

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v15, Laan;->a:Laba;

    .line 107
    .line 108
    iget-object v0, v0, Laba;->c:Lbob;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v1, v5

    .line 123
    .line 124
    :goto_3
    iget-object v0, v15, Laan;->a:Laba;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Laba;->c()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Ldpo;

    .line 131
    .line 132
    iget-wide v11, v0, Ldpo;->a:J

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v11, v12}, La;->q(JJ)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    :cond_5
    iget-object v0, v15, Laan;->a:Laba;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Laba;->d()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Ldpo;

    .line 149
    .line 150
    iget-wide v0, v0, Ldpo;->a:J

    .line 151
    .line 152
    iput-wide v0, v15, Laan;->b:J

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lbzy;->z()Lufq;

    .line 156
    move-result-object v11

    .line 157
    .line 158
    new-instance v12, Laao;

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    move-object v0, v12

    .line 162
    move-object v1, v15

    .line 163
    .line 164
    move-object/from16 v4, p0

    .line 165
    move v10, v5

    .line 166
    .line 167
    move-object/from16 v5, v16

    .line 168
    .line 169
    .line 170
    invoke-direct/range {v0 .. v5}, Laao;-><init>(Laan;JLaaq;Ltzw;)V

    .line 171
    const/4 v0, 0x3

    .line 172
    const/4 v1, 0x0

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v1, v10, v12, v0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 176
    goto :goto_4

    .line 177
    .line 178
    :cond_6
    new-instance v15, Laan;

    .line 179
    .line 180
    new-instance v0, Laba;

    .line 181
    .line 182
    new-instance v1, Ldpo;

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v2, v3}, Ldpo;-><init>(J)V

    .line 186
    .line 187
    sget-object v4, Laey;->h:Laee;

    .line 188
    .line 189
    new-instance v5, Ldpo;

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    const-wide v10, 0x100000001L

    .line 195
    .line 196
    .line 197
    invoke-direct {v5, v10, v11}, Ldpo;-><init>(J)V

    .line 198
    .line 199
    const/16 v10, 0x8

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1, v4, v5, v10}, Laba;-><init>(Ljava/lang/Object;Laee;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v15, v0, v2, v3}, Laan;-><init>(Laba;J)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_4
    invoke-virtual {v6, v15}, Laaq;->d(Laan;)V

    .line 209
    .line 210
    iget-object v0, v15, Laan;->a:Laba;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Laba;->d()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Ldpo;

    .line 217
    .line 218
    iget-wide v0, v0, Ldpo;->a:J

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v8, v0, v1}, Ldoz;->e(JJ)J

    .line 222
    move-result-wide v0

    .line 223
    .line 224
    const/16 v2, 0x20

    .line 225
    .line 226
    :goto_5
    shr-long v2, v0, v2

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    const-wide v4, 0xffffffffL

    .line 232
    and-long/2addr v0, v4

    .line 233
    long-to-int v8, v2

    .line 234
    long-to-int v10, v0

    .line 235
    .line 236
    new-instance v11, Laap;

    .line 237
    move-object v0, v11

    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    move-wide v2, v13

    .line 241
    move v4, v8

    .line 242
    move v5, v10

    .line 243
    .line 244
    move-object/from16 v6, p1

    .line 245
    move-object v7, v9

    .line 246
    .line 247
    .line 248
    invoke-direct/range {v0 .. v7}, Laap;-><init>(Laaq;JIILcpc;Lcpp;)V

    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v8, v10, v11}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method

.method public final ce()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    .line 7
    iput-wide v0, p0, Laaq;->c:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Laaq;->e:Z

    .line 11
    return-void
.end method

.method public final cf()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Laaq;->d(Laan;)V

    .line 5
    return-void
.end method

.method public final d(Laan;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laaq;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
