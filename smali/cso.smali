.class public final Lcso;
.super Lcva;
.source "PG"


# static fields
.field private static final h:Lcff;


# instance fields
.field public final f:Lcwe;

.field public g:Lcuf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcdw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcdw;-><init>()V

    .line 6
    .line 7
    sget-wide v1, Lcel;->c:J

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcff;->j(J)V

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcff;->q(F)V

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcff;->r(I)V

    .line 20
    .line 21
    sput-object v0, Lcso;->h:Lcff;

    .line 22
    return-void
.end method

.method public constructor <init>(Lcth;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcva;-><init>(Lcth;)V

    .line 4
    .line 5
    new-instance v0, Lcwe;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcwe;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcso;->f:Lcwe;

    .line 11
    .line 12
    iput-object p0, v0, Lbzy;->v:Lcva;

    .line 13
    .line 14
    iget-object p1, p1, Lcth;->i:Lcth;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcsn;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcsn;-><init>(Lcso;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Lcso;->g:Lcuf;

    .line 26
    return-void
.end method

.method private final D()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcue;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcth;->w()Lctw;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lctw;->o()V

    .line 15
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcso;->g:Lcuf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcsn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcsn;-><init>(Lcso;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcso;->g:Lcuf;

    .line 12
    :cond_0
    return-void
.end method

.method public final B(Lcuv;JLcsl;ZZ)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v7, p2

    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    iget-object v1, v0, Lcva;->q:Lcth;

    .line 9
    .line 10
    move-object/from16 v10, p1

    .line 11
    .line 12
    .line 13
    invoke-interface {v10, v1}, Lcuv;->c(Lcth;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7, v8}, Lcva;->am(J)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move/from16 v13, p6

    .line 27
    move v1, v11

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    if-eqz p5, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcva;->P()J

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v7, v8, v1, v2}, Lcva;->N(JJ)F

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    const v2, 0x7fffffff

    .line 46
    and-int/2addr v1, v2

    .line 47
    .line 48
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 49
    .line 50
    if-ge v1, v2, :cond_1

    .line 51
    move v1, v11

    .line 52
    move v13, v12

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    move/from16 v13, p6

    .line 56
    move v1, v12

    .line 57
    .line 58
    :goto_0
    if-eqz v1, :cond_10

    .line 59
    .line 60
    iget v14, v9, Lcsl;->c:I

    .line 61
    .line 62
    iget-object v0, v0, Lcva;->q:Lcth;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcth;->n()Lbtg;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget v1, v0, Lbtg;->b:I

    .line 69
    .line 70
    if-lez v1, :cond_f

    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    iget-object v15, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    :cond_2
    aget-object v0, v15, v16

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    check-cast v17, Lcth;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v17 .. v17}, Lcth;->cA()Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_e

    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    move-wide/from16 v2, p2

    .line 95
    .line 96
    move-object/from16 v4, p4

    .line 97
    .line 98
    move/from16 v5, p5

    .line 99
    move v6, v13

    .line 100
    .line 101
    .line 102
    invoke-interface/range {v0 .. v6}, Lcuv;->b(Lcth;JLcsl;ZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p4 .. p4}, Lcsl;->a()J

    .line 106
    move-result-wide v0

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcsf;->a(J)F

    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x0

    .line 112
    .line 113
    cmpg-float v2, v2, v3

    .line 114
    .line 115
    if-gez v2, :cond_e

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcsf;->c(J)Z

    .line 119
    move-result v0

    .line 120
    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v17 .. v17}, Lcth;->y()Lcva;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lcvc;->h(I)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    .line 134
    invoke-super {v0, v2}, Lcva;->R(Z)Lbzy;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_3
    iget-boolean v2, v0, Lbzy;->z:Z

    .line 142
    .line 143
    if-eqz v2, :cond_f

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lcrw;->y()Lbzy;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    iget-boolean v2, v2, Lbzy;->z:Z

    .line 150
    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    const-string v2, "visitLocalDescendants called on an unattached node"

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lcnf;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-interface {v0}, Lcrw;->y()Lbzy;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    iget v2, v0, Lbzy;->r:I

    .line 163
    and-int/2addr v2, v1

    .line 164
    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    :goto_1
    if-eqz v0, :cond_f

    .line 168
    .line 169
    iget v2, v0, Lbzy;->q:I

    .line 170
    and-int/2addr v2, v1

    .line 171
    .line 172
    if-eqz v2, :cond_d

    .line 173
    const/4 v2, 0x0

    .line 174
    move-object v3, v0

    .line 175
    move-object v4, v2

    .line 176
    .line 177
    :cond_5
    :goto_2
    if-eqz v3, :cond_d

    .line 178
    .line 179
    instance-of v5, v3, Lcwa;

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    check-cast v3, Lcwa;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Lcwa;->u()V

    .line 187
    goto :goto_5

    .line 188
    .line 189
    :cond_6
    iget v5, v3, Lbzy;->q:I

    .line 190
    and-int/2addr v5, v1

    .line 191
    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    instance-of v5, v3, Lcrz;

    .line 195
    .line 196
    if-eqz v5, :cond_c

    .line 197
    move-object v5, v3

    .line 198
    .line 199
    check-cast v5, Lcrz;

    .line 200
    .line 201
    iget-object v5, v5, Lcrz;->B:Lbzy;

    .line 202
    move v6, v12

    .line 203
    .line 204
    :goto_3
    if-eqz v5, :cond_b

    .line 205
    .line 206
    iget v7, v5, Lbzy;->q:I

    .line 207
    and-int/2addr v7, v1

    .line 208
    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    if-ne v6, v11, :cond_7

    .line 214
    move-object v3, v5

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_7
    if-nez v4, :cond_8

    .line 218
    .line 219
    new-instance v4, Lbtg;

    .line 220
    .line 221
    new-array v7, v1, [Lbzy;

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 225
    .line 226
    :cond_8
    if-eqz v3, :cond_9

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    invoke-virtual {v4, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 233
    move-object v3, v2

    .line 234
    .line 235
    :cond_a
    :goto_4
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 236
    goto :goto_3

    .line 237
    .line 238
    :cond_b
    if-eq v6, v11, :cond_5

    .line 239
    .line 240
    .line 241
    :cond_c
    :goto_5
    invoke-static {v4}, Lcrx;->a(Lbtg;)Lbzy;

    .line 242
    move-result-object v3

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_d
    iget-object v0, v0, Lbzy;->t:Lbzy;

    .line 246
    goto :goto_1

    .line 247
    .line 248
    :cond_e
    add-int/lit8 v16, v16, -0x1

    .line 249
    .line 250
    if-gez v16, :cond_2

    .line 251
    .line 252
    :cond_f
    :goto_6
    iput v14, v9, Lcsl;->c:I

    .line 253
    :cond_10
    return-void
.end method

.method public final C(Lcei;Lcid;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcth;->n()Lbtg;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v2, v0, Lbtg;->b:I

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    :cond_0
    aget-object v4, v0, v3

    .line 20
    .line 21
    check-cast v4, Lcth;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcth;->cA()Z

    .line 25
    move-result v5

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1, p2}, Lcth;->J(Lcei;Lcid;)V

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    if-lt v3, v2, :cond_0

    .line 35
    .line 36
    :cond_2
    check-cast v1, Lcxv;

    .line 37
    .line 38
    iget-boolean p2, v1, Lcxv;->t:Z

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    sget-object p2, Lcso;->h:Lcff;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lcva;->X(Lcei;Lcff;)V

    .line 46
    :cond_3
    return-void
.end method

.method public final l(J)Lcpp;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcva;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcso;->g:Lcuf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-wide p1, p1, Lcpp;->d:J

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcpp;->u(J)V

    .line 15
    .line 16
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget v1, v0, Lbtg;->b:I

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    :cond_1
    aget-object v3, v0, v2

    .line 30
    .line 31
    check-cast v3, Lcth;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcth;->w()Lctw;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    sget-object v4, Lcte;->c:Lcte;

    .line 38
    .line 39
    iput-object v4, v3, Lctw;->k:Lcte;

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    if-lt v2, v1, :cond_1

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 46
    .line 47
    iget-object v1, v0, Lcth;->m:Lcoz;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcth;->C()Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, p0, v0, p1, p2}, Lcoz;->a(Lcpc;Ljava/util/List;J)Lcpa;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcva;->ai(Lcpa;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcva;->ad()V

    .line 62
    return-object p0
.end method

.method public final v(JLcid;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcva;->v(JLcid;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcso;->D()V

    .line 7
    return-void
.end method

.method public final w(JLubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcva;->w(JLubi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcso;->D()V

    .line 7
    return-void
.end method

.method public final x(Lcng;)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcso;->g:Lcuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcuf;->x(Lcng;)I

    .line 8
    move-result p0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcva;->T()Lcrd;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lctw;

    .line 16
    .line 17
    iget-boolean v0, p0, Lctw;->l:Z

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 23
    .line 24
    iget-object v0, v0, Lctz;->c:Lctc;

    .line 25
    .line 26
    sget-object v2, Lctc;->a:Lctc;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lctw;->t:Lcrc;

    .line 31
    .line 32
    iput-boolean v1, v0, Lcrc;->f:Z

    .line 33
    .line 34
    iget-boolean v0, v0, Lcrc;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lctw;->B:Lctz;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lctz;->e()V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lctw;->t:Lcrc;

    .line 45
    .line 46
    iput-boolean v1, v0, Lcrc;->g:Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lctw;->d()Lcva;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-boolean v1, v0, Lcue;->k:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lctw;->f()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lctw;->d()Lcva;

    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    .line 62
    iput-boolean v1, v0, Lcue;->k:Z

    .line 63
    .line 64
    iget-object p0, p0, Lctw;->t:Lcrc;

    .line 65
    .line 66
    iget-object p0, p0, Lcrc;->h:Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    const/high16 p0, -0x80000000

    .line 77
    :goto_1
    return p0

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final synthetic y()Lbzy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcso;->f:Lcwe;

    .line 3
    return-object p0
.end method

.method public final z()Lcuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcso;->g:Lcuf;

    .line 3
    return-object p0
.end method
