.class public final Lasb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lari;
.implements Lauy;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Laub;

.field public f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Z

.field public k:I

.field public l:I

.field public final m:[I

.field private final n:Ljava/util/List;

.field private final o:Lbzi;

.field private final p:Lbzj;

.field private final q:Ldpq;

.field private final r:I

.field private final s:I

.field private final t:J

.field private final u:J

.field private v:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLbzi;Lbzj;Ldpq;IIIJLjava/lang/Object;Laub;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lasb;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lasb;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p3, p0, Lasb;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lasb;->o:Lbzi;

    .line 12
    .line 13
    iput-object p5, p0, Lasb;->p:Lbzj;

    .line 14
    .line 15
    iput-object p6, p0, Lasb;->q:Ldpq;

    .line 16
    .line 17
    iput p7, p0, Lasb;->r:I

    .line 18
    .line 19
    iput p8, p0, Lasb;->c:I

    .line 20
    .line 21
    iput p9, p0, Lasb;->s:I

    .line 22
    .line 23
    iput-wide p10, p0, Lasb;->t:J

    .line 24
    .line 25
    iput-object p12, p0, Lasb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p13, p0, Lasb;->e:Laub;

    .line 28
    .line 29
    iput-wide p14, p0, Lasb;->u:J

    .line 30
    .line 31
    const/high16 p1, -0x80000000

    .line 32
    .line 33
    iput p1, p0, Lasb;->k:I

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 37
    move-result p1

    .line 38
    const/4 p3, 0x0

    .line 39
    move p4, p3

    .line 40
    move p5, p4

    .line 41
    move p6, p5

    .line 42
    .line 43
    :goto_0
    if-ge p4, p1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p7

    .line 48
    .line 49
    check-cast p7, Lcpp;

    .line 50
    .line 51
    iget-boolean p8, p0, Lasb;->b:Z

    .line 52
    .line 53
    if-eqz p8, :cond_0

    .line 54
    .line 55
    iget p9, p7, Lcpp;->b:I

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_0
    iget p9, p7, Lcpp;->a:I

    .line 59
    :goto_1
    add-int/2addr p5, p9

    .line 60
    .line 61
    if-nez p8, :cond_1

    .line 62
    .line 63
    iget p7, p7, Lcpp;->b:I

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_1
    iget p7, p7, Lcpp;->a:I

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p6

    .line 71
    .line 72
    add-int/lit8 p4, p4, 0x1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_2
    iput p5, p0, Lasb;->g:I

    .line 76
    .line 77
    iget p1, p0, Lasb;->s:I

    .line 78
    add-int/2addr p5, p1

    .line 79
    .line 80
    .line 81
    invoke-static {p5, p3}, Lucb;->h(II)I

    .line 82
    move-result p1

    .line 83
    .line 84
    iput p1, p0, Lasb;->h:I

    .line 85
    .line 86
    iput p6, p0, Lasb;->i:I

    .line 87
    .line 88
    iget-object p1, p0, Lasb;->n:Ljava/util/List;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    move-result p1

    .line 93
    add-int/2addr p1, p1

    .line 94
    .line 95
    new-array p1, p1, [I

    .line 96
    .line 97
    iput-object p1, p0, Lasb;->m:[I

    .line 98
    return-void
.end method

.method private final q(J)I
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lasb;->b:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ldpk;->b(J)I

    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Ldpk;->a(J)I

    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasb;->a:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasb;->f:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasb;->g:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasb;->h:I

    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasb;->n:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lasb;->u:J

    .line 3
    return-wide v0
.end method

.method public final g(I)J
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lasb;->m:[I

    .line 3
    add-int/2addr p1, p1

    .line 4
    .line 5
    aget v0, p0, p1

    .line 6
    int-to-long v0, v0

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    int-to-long p0, p0

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    shl-long/2addr v0, v2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr p0, v2

    .line 21
    or-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasb;->d:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasb;->n:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcpp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcpp;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(Lcpo;Z)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lasb;->k:I

    .line 7
    .line 8
    const/high16 v3, -0x80000000

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Laog;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lasb;->e()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    .line 23
    :goto_0
    if-ge v4, v2, :cond_10

    .line 24
    .line 25
    iget-object v5, v0, Lasb;->n:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Lcpp;

    .line 32
    .line 33
    iget v6, v0, Lasb;->v:I

    .line 34
    .line 35
    iget-boolean v7, v0, Lasb;->b:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    iget v7, v5, Lcpp;->b:I

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    iget v7, v5, Lcpp;->a:I

    .line 43
    :goto_1
    sub-int/2addr v6, v7

    .line 44
    .line 45
    iget v7, v0, Lasb;->l:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lasb;->g(I)J

    .line 49
    move-result-wide v8

    .line 50
    .line 51
    iget-object v10, v0, Lasb;->e:Laub;

    .line 52
    .line 53
    iget-object v11, v0, Lasb;->d:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v11, v4}, Laub;->b(Ljava/lang/Object;I)Latu;

    .line 57
    move-result-object v10

    .line 58
    const/4 v11, 0x0

    .line 59
    .line 60
    if-eqz v10, :cond_7

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iput-wide v8, v10, Latu;->i:J

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_2
    iget-wide v12, v10, Latu;->i:J

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v14, 0x7fffffff7fffffffL

    .line 73
    .line 74
    .line 75
    invoke-static {v12, v13, v14, v15}, La;->q(JJ)Z

    .line 76
    move-result v14

    .line 77
    const/4 v15, 0x1

    .line 78
    .line 79
    if-eq v15, v14, :cond_3

    .line 80
    move-wide v8, v12

    .line 81
    .line 82
    :cond_3
    iget-object v12, v10, Latu;->h:Lbob;

    .line 83
    .line 84
    .line 85
    invoke-interface {v12}, Lbrd;->a()Ljava/lang/Object;

    .line 86
    move-result-object v12

    .line 87
    .line 88
    check-cast v12, Ldpk;

    .line 89
    .line 90
    iget-wide v12, v12, Ldpk;->a:J

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, v12, v13}, Ldpk;->d(JJ)J

    .line 94
    move-result-wide v12

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v8, v9}, Lasb;->q(J)I

    .line 98
    move-result v14

    .line 99
    .line 100
    if-gt v14, v6, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v12, v13}, Lasb;->q(J)I

    .line 104
    move-result v14

    .line 105
    .line 106
    if-le v14, v6, :cond_5

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-direct {v0, v8, v9}, Lasb;->q(J)I

    .line 110
    move-result v6

    .line 111
    .line 112
    if-lt v6, v7, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v12, v13}, Lasb;->q(J)I

    .line 116
    move-result v6

    .line 117
    .line 118
    if-lt v6, v7, :cond_6

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {v10}, Latu;->e()Z

    .line 122
    move-result v6

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-object v6, v10, Latu;->a:Lufq;

    .line 127
    .line 128
    new-instance v7, Latq;

    .line 129
    .line 130
    .line 131
    invoke-direct {v7, v10, v11}, Latq;-><init>(Latu;Ltzw;)V

    .line 132
    const/4 v8, 0x3

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v11, v3, v7, v8}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 136
    :cond_6
    move-wide v8, v12

    .line 137
    .line 138
    :goto_2
    iget-object v11, v10, Latu;->e:Lcid;

    .line 139
    .line 140
    :cond_7
    iget-wide v6, v0, Lasb;->t:J

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9, v6, v7}, Ldpk;->d(JJ)J

    .line 144
    move-result-wide v6

    .line 145
    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    if-eqz v10, :cond_8

    .line 149
    .line 150
    iput-wide v6, v10, Latu;->d:J

    .line 151
    .line 152
    :cond_8
    iget-boolean v8, v0, Lasb;->b:Z

    .line 153
    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5, v6, v7, v11}, Lcpo;->k(Lcpp;JLcid;)V

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_9
    sget-object v8, Lcpr;->a:Lubi;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, v6, v7, v8}, Lcpo;->j(Lcpp;JLubi;)V

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :cond_a
    const-wide v8, 0xffffffffL

    .line 174
    .line 175
    const/16 v10, 0x20

    .line 176
    .line 177
    if-eqz v11, :cond_d

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcpo;->b()Ldpq;

    .line 181
    move-result-object v12

    .line 182
    .line 183
    sget-object v13, Ldpq;->a:Ldpq;

    .line 184
    .line 185
    if-eq v12, v13, :cond_c

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Lcpo;->a()I

    .line 189
    move-result v12

    .line 190
    .line 191
    if-nez v12, :cond_b

    .line 192
    goto :goto_3

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcpo;->a()I

    .line 196
    move-result v12

    .line 197
    .line 198
    iget v13, v5, Lcpp;->a:I

    .line 199
    sub-int/2addr v12, v13

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v7}, Ldpk;->a(J)I

    .line 203
    move-result v13

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7}, Ldpk;->b(J)I

    .line 207
    move-result v6

    .line 208
    sub-int/2addr v12, v13

    .line 209
    int-to-long v12, v12

    .line 210
    shl-long/2addr v12, v10

    .line 211
    int-to-long v6, v6

    .line 212
    and-long/2addr v6, v8

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Lcpo;->c(Lcpp;)V

    .line 216
    .line 217
    iget-wide v8, v5, Lcpp;->e:J

    .line 218
    or-long/2addr v6, v12

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v7, v8, v9}, Ldpk;->d(JJ)J

    .line 222
    move-result-wide v6

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6, v7, v11}, Lcpp;->v(JLcid;)V

    .line 226
    goto :goto_5

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_3
    invoke-virtual {v1, v5}, Lcpo;->c(Lcpp;)V

    .line 230
    .line 231
    iget-wide v8, v5, Lcpp;->e:J

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v7, v8, v9}, Ldpk;->d(JJ)J

    .line 235
    move-result-wide v6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v6, v7, v11}, Lcpp;->v(JLcid;)V

    .line 239
    goto :goto_5

    .line 240
    .line 241
    :cond_d
    sget-object v11, Lcpr;->a:Lubi;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lcpo;->b()Ldpq;

    .line 245
    move-result-object v12

    .line 246
    .line 247
    sget-object v13, Ldpq;->a:Ldpq;

    .line 248
    .line 249
    if-eq v12, v13, :cond_f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Lcpo;->a()I

    .line 253
    move-result v12

    .line 254
    .line 255
    if-nez v12, :cond_e

    .line 256
    goto :goto_4

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcpo;->a()I

    .line 260
    move-result v12

    .line 261
    .line 262
    iget v13, v5, Lcpp;->a:I

    .line 263
    sub-int/2addr v12, v13

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v7}, Ldpk;->a(J)I

    .line 267
    move-result v13

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7}, Ldpk;->b(J)I

    .line 271
    move-result v6

    .line 272
    sub-int/2addr v12, v13

    .line 273
    int-to-long v12, v12

    .line 274
    shl-long/2addr v12, v10

    .line 275
    int-to-long v6, v6

    .line 276
    and-long/2addr v6, v8

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Lcpo;->c(Lcpp;)V

    .line 280
    .line 281
    iget-wide v8, v5, Lcpp;->e:J

    .line 282
    or-long/2addr v6, v12

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v7, v8, v9}, Ldpk;->d(JJ)J

    .line 286
    move-result-wide v6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6, v7, v11}, Lcpp;->w(JLubi;)V

    .line 290
    goto :goto_5

    .line 291
    .line 292
    .line 293
    :cond_f
    :goto_4
    invoke-virtual {v1, v5}, Lcpo;->c(Lcpp;)V

    .line 294
    .line 295
    iget-wide v8, v5, Lcpp;->e:J

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7, v8, v9}, Ldpk;->d(JJ)J

    .line 299
    move-result-wide v6

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6, v7, v11}, Lcpp;->w(JLubi;)V

    .line 303
    .line 304
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    :cond_10
    return-void
.end method

.method public final k(III)V
    .locals 10

    .line 1
    .line 2
    iput p1, p0, Lasb;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iget-boolean v1, p0, Lasb;->b:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    move v0, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p3

    .line 11
    .line 12
    :goto_0
    iput v0, p0, Lasb;->k:I

    .line 13
    .line 14
    iget-object v0, p0, Lasb;->n:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    :goto_1
    if-ge v2, v1, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Lcpp;

    .line 28
    .line 29
    iget-boolean v4, p0, Lasb;->b:Z

    .line 30
    .line 31
    add-int v5, v2, v2

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lasb;->m:[I

    .line 36
    .line 37
    iget-object v6, p0, Lasb;->o:Lbzi;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 v7, v5, 0x1

    .line 42
    .line 43
    iget v8, v3, Lcpp;->a:I

    .line 44
    .line 45
    iget-object v9, p0, Lasb;->q:Ldpq;

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v8, p2, v9}, Lbzi;->a(IILdpq;)I

    .line 49
    move-result v6

    .line 50
    .line 51
    aput v6, v4, v5

    .line 52
    .line 53
    iget-object v4, p0, Lasb;->m:[I

    .line 54
    .line 55
    aput p1, v4, v7

    .line 56
    .line 57
    iget v3, v3, Lcpp;->b:I

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    new-instance p0, Ltxp;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v4, v5, 0x1

    .line 72
    .line 73
    iget-object v6, p0, Lasb;->m:[I

    .line 74
    .line 75
    aput p1, v6, v5

    .line 76
    .line 77
    iget-object v5, p0, Lasb;->p:Lbzj;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    iget v7, v3, Lcpp;->b:I

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v7, p3}, Lbzj;->a(II)I

    .line 85
    move-result v5

    .line 86
    .line 87
    aput v5, v6, v4

    .line 88
    .line 89
    iget v3, v3, Lcpp;->a:I

    .line 90
    :goto_2
    add-int/2addr p1, v3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    new-instance p0, Ltxp;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 104
    throw p0

    .line 105
    .line 106
    :cond_4
    iget p1, p0, Lasb;->r:I

    .line 107
    neg-int p1, p1

    .line 108
    .line 109
    iput p1, p0, Lasb;->v:I

    .line 110
    .line 111
    iget p1, p0, Lasb;->k:I

    .line 112
    .line 113
    iget p2, p0, Lasb;->c:I

    .line 114
    add-int/2addr p1, p2

    .line 115
    .line 116
    iput p1, p0, Lasb;->l:I

    .line 117
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lasb;->b:Z

    .line 3
    return p0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lasb;->k(III)V

    .line 4
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lasb;->j:Z

    .line 4
    return-void
.end method
