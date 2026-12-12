.class public final Lazb;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;
.implements Lcsg;
.implements Lcwb;


# instance fields
.field public a:Ldhe;

.field public b:Ldij;

.field public c:Ldko;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lceo;

.field public i:Layv;

.field private j:Lubi;

.field private k:Layr;

.field private l:Ljava/util/Map;

.field private m:Layn;

.field private n:Lubi;


# direct methods
.method public synthetic constructor <init>(Ldhe;Ldij;Ldko;Lubi;IZIILayr;Lceo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lazb;->a:Ldhe;

    .line 6
    .line 7
    iput-object p2, p0, Lazb;->b:Ldij;

    .line 8
    .line 9
    iput-object p3, p0, Lazb;->c:Ldko;

    .line 10
    .line 11
    iput-object p4, p0, Lazb;->j:Lubi;

    .line 12
    .line 13
    iput p5, p0, Lazb;->d:I

    .line 14
    .line 15
    iput-boolean p6, p0, Lazb;->e:Z

    .line 16
    .line 17
    iput p7, p0, Lazb;->f:I

    .line 18
    .line 19
    iput p8, p0, Lazb;->g:I

    .line 20
    .line 21
    iput-object p9, p0, Lazb;->k:Layr;

    .line 22
    .line 23
    iput-object p10, p0, Lazb;->h:Lceo;

    .line 24
    return-void
.end method

.method private final r(Ldpb;)Layn;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->i:Layv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v0, Layv;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Layv;->c:Layn;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Layn;->c(Ldpb;)V

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lazb;->f()Layn;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Layn;->c(Ldpb;)V

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p3

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lazb;->r(Ldpb;)Layn;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcpc;->n()Ldpq;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    iget-object v5, v3, Layn;->j:Ldif;

    .line 15
    const/4 v6, 0x1

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v7, v5, Ldif;->b:Ldhk;

    .line 21
    .line 22
    iget-object v7, v7, Ldhk;->a:Ldhn;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ldhn;->c()Z

    .line 26
    move-result v7

    .line 27
    .line 28
    if-nez v7, :cond_4

    .line 29
    .line 30
    iget-object v7, v5, Ldif;->a:Ldie;

    .line 31
    .line 32
    iget-object v8, v7, Ldie;->h:Ldpq;

    .line 33
    .line 34
    if-ne v4, v8, :cond_4

    .line 35
    .line 36
    iget-wide v7, v7, Ldie;->j:J

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v7, v8}, La;->q(JJ)Z

    .line 40
    move-result v9

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static/range {p3 .. p4}, Ldoy;->b(J)I

    .line 47
    move-result v9

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Ldoy;->b(J)I

    .line 51
    move-result v7

    .line 52
    .line 53
    if-ne v9, v7, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-static/range {p3 .. p4}, Ldoy;->a(J)I

    .line 57
    move-result v7

    .line 58
    .line 59
    iget-object v5, v5, Ldif;->b:Ldhk;

    .line 60
    int-to-float v7, v7

    .line 61
    .line 62
    iget v8, v5, Ldhk;->d:F

    .line 63
    .line 64
    cmpg-float v7, v7, v8

    .line 65
    .line 66
    if-ltz v7, :cond_4

    .line 67
    .line 68
    iget-boolean v5, v5, Ldhk;->b:Z

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v5, v3, Layn;->j:Ldif;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget-object v7, v5, Ldif;->a:Ldie;

    .line 79
    .line 80
    iget-wide v7, v7, Ldie;->j:J

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v7, v8}, La;->q(JJ)Z

    .line 84
    move-result v7

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    const/4 v1, 0x0

    .line 88
    goto :goto_3

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    iget-object v5, v5, Ldif;->b:Ldhk;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, v1, v2, v5}, Layn;->b(Ldpq;JLdhk;)Ldif;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    iput-object v1, v3, Layn;->j:Ldif;

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-object v5, v3, Layn;->h:Ldhn;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget-object v7, v3, Layn;->i:Ldpq;

    .line 107
    .line 108
    if-ne v4, v7, :cond_5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ldhn;->c()Z

    .line 112
    move-result v7

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    :cond_5
    iput-object v4, v3, Layn;->i:Ldpq;

    .line 117
    .line 118
    iget-object v9, v3, Layn;->a:Ldhe;

    .line 119
    .line 120
    iget-object v5, v3, Layn;->b:Ldij;

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v4}, Ldik;->a(Ldij;Ldpq;)Ldij;

    .line 124
    move-result-object v10

    .line 125
    .line 126
    iget-object v12, v3, Layn;->g:Ldpb;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    iget-object v13, v3, Layn;->c:Ldko;

    .line 132
    .line 133
    sget-object v11, Ltyu;->a:Ltyu;

    .line 134
    .line 135
    new-instance v5, Ldhn;

    .line 136
    move-object v8, v5

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v8 .. v13}, Ldhn;-><init>(Ldhe;Ldij;Ljava/util/List;Ldpb;Ldko;)V

    .line 140
    :cond_6
    move-object v15, v5

    .line 141
    .line 142
    iput-object v15, v3, Layn;->h:Ldhn;

    .line 143
    .line 144
    new-instance v5, Ldhk;

    .line 145
    .line 146
    iget-boolean v7, v3, Layn;->e:Z

    .line 147
    .line 148
    iget v8, v3, Layn;->d:I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Ldhn;->a()F

    .line 152
    move-result v9

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v7, v8, v9}, Laym;->b(JZIF)J

    .line 156
    move-result-wide v16

    .line 157
    .line 158
    iget-boolean v7, v3, Layn;->e:Z

    .line 159
    .line 160
    iget v8, v3, Layn;->d:I

    .line 161
    .line 162
    iget v9, v3, Layn;->f:I

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v8, v9}, Laym;->a(ZII)I

    .line 166
    move-result v18

    .line 167
    move-object v14, v5

    .line 168
    .line 169
    move/from16 v19, v8

    .line 170
    .line 171
    .line 172
    invoke-direct/range {v14 .. v19}, Ldhk;-><init>(Ldhn;JII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, v1, v2, v5}, Layn;->b(Ldpq;JLdhk;)Ldif;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    iput-object v1, v3, Layn;->j:Ldif;

    .line 179
    :goto_2
    move v1, v6

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {v3}, Layn;->a()Ldif;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    iget-object v3, v2, Ldif;->b:Ldhk;

    .line 186
    .line 187
    iget-object v3, v3, Ldhk;->a:Ldhn;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ldhn;->c()Z

    .line 191
    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    .line 195
    invoke-static/range {p0 .. p0}, Lcsx;->a(Lcss;)V

    .line 196
    .line 197
    iget-object v1, v0, Lazb;->j:Lubi;

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    :cond_7
    iget-object v1, v0, Lazb;->k:Layr;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v3, v1, Layr;->c:Layu;

    .line 209
    .line 210
    iget-object v3, v3, Layu;->c:Ldif;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    iget-object v4, v2, Ldif;->a:Ldie;

    .line 215
    .line 216
    iget-object v3, v3, Ldif;->a:Ldie;

    .line 217
    .line 218
    iget-object v3, v3, Ldie;->a:Ldhe;

    .line 219
    .line 220
    iget-object v4, v4, Ldie;->a:Ldhe;

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    iget-object v3, v1, Layr;->b:Lbaa;

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Lbaa;->e()V

    .line 232
    .line 233
    :cond_8
    iget-object v3, v1, Layr;->c:Layu;

    .line 234
    const/4 v4, 0x0

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4, v2, v6}, Layu;->a(Layu;Lcob;Ldif;I)Layu;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    iput-object v3, v1, Layr;->c:Layu;

    .line 241
    .line 242
    :cond_9
    iget-object v1, v0, Lazb;->l:Ljava/util/Map;

    .line 243
    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 247
    const/4 v3, 0x2

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 251
    .line 252
    :cond_a
    iget v3, v2, Ldif;->d:F

    .line 253
    .line 254
    sget-object v4, Lcnj;->a:Lcnx;

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 258
    move-result v3

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    iget v3, v2, Ldif;->e:F

    .line 268
    .line 269
    sget-object v4, Lcnj;->b:Lcnx;

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 273
    move-result v3

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v1, v0, Lazb;->l:Ljava/util/Map;

    .line 283
    .line 284
    :cond_b
    iget-wide v3, v2, Ldif;->c:J

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    const-wide v5, 0xffffffffL

    .line 290
    .line 291
    and-long v7, v3, v5

    .line 292
    long-to-int v1, v7

    .line 293
    .line 294
    const/16 v7, 0x20

    .line 295
    shr-long/2addr v3, v7

    .line 296
    long-to-int v3, v3

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v3, v1, v1}, Ldox;->b(IIII)J

    .line 300
    move-result-wide v3

    .line 301
    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v3, v4}, Lcoy;->l(J)Lcpp;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    iget-wide v2, v2, Ldif;->c:J

    .line 309
    .line 310
    iget-object v0, v0, Lazb;->l:Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    new-instance v4, Laza;

    .line 316
    .line 317
    .line 318
    invoke-direct {v4, v1}, Laza;-><init>(Lcpp;)V

    .line 319
    .line 320
    shr-long v7, v2, v7

    .line 321
    long-to-int v1, v7

    .line 322
    and-long/2addr v2, v5

    .line 323
    long-to-int v2, v2

    .line 324
    .line 325
    move-object/from16 v3, p1

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v1, v2, v0, v4}, Lcpc;->m(IILjava/util/Map;Lubi;)Lcpa;

    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method

.method public final ca(Lchr;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lazb;->k:Layr;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v1, v0, Layr;->a:J

    .line 13
    .line 14
    iget-object v0, v0, Layr;->b:Lbaa;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lbaa;->b()Lxi;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lxi;->a(J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lazm;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lchs;->b()Lcei;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lazb;->r(Ldpb;)Layn;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Layn;->a()Ldif;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iget-object v2, v1, Ldif;->b:Ldhk;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ldif;->h()Z

    .line 51
    move-result v3

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget v3, p0, Lazb;->d:I

    .line 58
    const/4 v4, 0x3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, La;->p(II)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    move v10, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v10, v9

    .line 68
    .line 69
    :goto_1
    if-eqz v10, :cond_4

    .line 70
    .line 71
    iget-wide v3, v1, Ldif;->c:J

    .line 72
    .line 73
    const/16 v1, 0x20

    .line 74
    .line 75
    shr-long v5, v3, v1

    .line 76
    long-to-int v5, v5

    .line 77
    int-to-float v5, v5

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v5

    .line 82
    int-to-long v5, v5

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v11, 0xffffffffL

    .line 88
    and-long/2addr v3, v11

    .line 89
    long-to-int v3, v3

    .line 90
    int-to-float v3, v3

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v3

    .line 95
    int-to-long v3, v3

    .line 96
    shl-long/2addr v5, v1

    .line 97
    and-long/2addr v3, v11

    .line 98
    or-long/2addr v3, v5

    .line 99
    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6, v3, v4}, Lcdk;->a(JJ)Lcdj;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lcei;->k()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lceh;->c(Lcei;Lcdj;)V

    .line 111
    .line 112
    :cond_4
    :try_start_0
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ldij;->r()Ldob;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    sget-object v1, Ldob;->a:Ldob;

    .line 121
    :cond_5
    move-object v6, v1

    .line 122
    .line 123
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ldij;->i()Lcfr;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    sget-object v1, Lcfr;->a:Lcfr;

    .line 132
    :cond_6
    move-object v5, v1

    .line 133
    .line 134
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ldij;->j()Lchw;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    sget-object v1, Lchz;->a:Lchz;

    .line 143
    :cond_7
    move-object v7, v1

    .line 144
    .line 145
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ldij;->y()V

    .line 149
    .line 150
    iget-object v1, p0, Lazb;->h:Lceo;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Lceo;->a()J

    .line 156
    move-result-wide v3

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_8
    sget-wide v3, Lcel;->f:J

    .line 160
    .line 161
    :goto_2
    const-wide/16 v11, 0x10

    .line 162
    .line 163
    cmp-long v1, v3, v11

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_9
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ldij;->e()J

    .line 172
    move-result-wide v3

    .line 173
    .line 174
    cmp-long v1, v3, v11

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ldij;->e()J

    .line 182
    move-result-wide v3

    .line 183
    goto :goto_3

    .line 184
    .line 185
    :cond_a
    sget-wide v3, Lcel;->a:J

    .line 186
    :goto_3
    move-object v1, v2

    .line 187
    move-object v2, v0

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v1 .. v7}, Ldhk;->c(Lcei;JLcfr;Ldob;Lchw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    if-eqz v10, :cond_b

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lcei;->i()V

    .line 196
    .line 197
    :cond_b
    iget-object v0, p0, Lazb;->i:Layv;

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    iget-boolean v0, v0, Layv;->b:Z

    .line 202
    .line 203
    if-eq v0, v8, :cond_f

    .line 204
    .line 205
    :cond_c
    iget-object p0, p0, Lazb;->a:Ldhe;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ldhe;->a()I

    .line 209
    move-result v0

    .line 210
    .line 211
    iget-object p0, p0, Ldhe;->a:Ljava/util/List;

    .line 212
    .line 213
    if-eqz p0, :cond_f

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 217
    move-result v1

    .line 218
    move v2, v9

    .line 219
    .line 220
    :goto_4
    if-ge v2, v1, :cond_f

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    check-cast v3, Ldhc;

    .line 227
    .line 228
    iget-object v4, v3, Ldhc;->a:Ljava/lang/Object;

    .line 229
    .line 230
    instance-of v4, v4, Ldhj;

    .line 231
    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    iget v4, v3, Ldhc;->b:I

    .line 235
    .line 236
    iget v3, v3, Ldhc;->c:I

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v0, v4, v3}, Ldhf;->b(IIII)Z

    .line 240
    move-result v3

    .line 241
    .line 242
    if-nez v3, :cond_d

    .line 243
    goto :goto_5

    .line 244
    .line 245
    .line 246
    :cond_d
    invoke-interface {p1}, Lchr;->n()V

    .line 247
    return-void

    .line 248
    .line 249
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_f
    :goto_6
    return-void

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    .line 254
    if-nez v10, :cond_10

    .line 255
    goto :goto_7

    .line 256
    .line 257
    .line 258
    :cond_10
    invoke-interface {v0}, Lcei;->i()V

    .line 259
    :goto_7
    throw p0
.end method

.method public final cm(Ldgw;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->n:Lubi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Layw;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Layw;-><init>(Lazb;)V

    .line 10
    .line 11
    iput-object v0, p0, Lazb;->n:Lubi;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lazb;->a:Ldhe;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Ldgs;->f(Ldgw;Ldhe;)V

    .line 17
    .line 18
    iget-object v1, p0, Lazb;->i:Layv;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Layv;->a:Ldhe;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Ldgs;->g(Ldgw;Ldhe;)V

    .line 26
    .line 27
    iget-boolean v1, v1, Layv;->b:Z

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Ldgs;->e(Ldgw;Z)V

    .line 31
    .line 32
    :cond_1
    new-instance v1, Layx;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Layx;-><init>(Lazb;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Ldgs;->j(Ldgw;Lubi;)V

    .line 39
    .line 40
    new-instance v1, Layy;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Layy;-><init>(Lazb;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Ldgs;->k(Ldgw;Lubi;)V

    .line 47
    .line 48
    new-instance v1, Layz;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0}, Layz;-><init>(Lazb;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Ldgs;->h(Ldgw;Luax;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Ldgs;->i(Ldgw;Lubi;)V

    .line 58
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Layn;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->m:Layn;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Layn;

    .line 7
    .line 8
    iget-object v2, p0, Lazb;->a:Ldhe;

    .line 9
    .line 10
    iget-object v3, p0, Lazb;->b:Ldij;

    .line 11
    .line 12
    iget-object v4, p0, Lazb;->c:Ldko;

    .line 13
    .line 14
    iget v5, p0, Lazb;->d:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lazb;->e:Z

    .line 17
    .line 18
    iget v7, p0, Lazb;->f:I

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Layn;-><init>(Ldhe;Ldij;Ldko;IZI)V

    .line 23
    .line 24
    iput-object v0, p0, Lazb;->m:Layn;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lazb;->m:Layn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lazb;->i:Layv;

    .line 4
    return-void
.end method

.method public final h(ZZZZ)V
    .locals 7

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lazb;->f()Layn;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lazb;->a:Ldhe;

    .line 13
    .line 14
    iget-object v2, p0, Lazb;->b:Ldij;

    .line 15
    .line 16
    iget-object v3, p0, Lazb;->c:Ldko;

    .line 17
    .line 18
    iget v4, p0, Lazb;->d:I

    .line 19
    .line 20
    iget-boolean v5, p0, Lazb;->e:Z

    .line 21
    .line 22
    iget v6, p0, Lazb;->f:I

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Layn;->d(Ldhe;Ldij;Ldko;IZI)V

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lazb;->n:Lubi;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-static {p0}, Lcwc;->a(Lcwb;)V

    .line 42
    .line 43
    :cond_4
    if-nez p2, :cond_5

    .line 44
    .line 45
    if-nez p3, :cond_5

    .line 46
    .line 47
    if-eqz p4, :cond_6

    .line 48
    .line 49
    .line 50
    :cond_5
    invoke-static {p0}, Lcsx;->b(Lcss;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 54
    .line 55
    :cond_6
    if-eqz p1, :cond_7

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 59
    :cond_7
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcwc;->a(Lcwb;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcsx;->b(Lcss;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 10
    return-void
.end method

.method public final k(Lceo;Ldij;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->h:Lceo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iput-object p1, p0, Lazb;->h:Lceo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lazb;->b:Ldij;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ldij;->u(Ldij;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final l(Ldhe;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->a:Ldhe;

    .line 3
    .line 4
    iget-object v0, v0, Ldhe;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Ldhe;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lazb;->a:Ldhe;

    .line 13
    .line 14
    iget-object v1, v1, Ldhe;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p1, Ldhe;->a:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    .line 29
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lazb;->a:Ldhe;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lazb;->g()V

    .line 37
    :cond_3
    return v2
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Lubi;Layr;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->j:Lubi;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lazb;->j:Lubi;

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lazb;->k:Layr;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Lazb;->k:Layr;

    .line 21
    return v1

    .line 22
    :cond_1
    return p1
.end method

.method public final q(Ldij;IIZLdko;I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lazb;->b:Ldij;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldij;->v(Ldij;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    iput-object p1, p0, Lazb;->b:Ldij;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    xor-int/2addr v2, v1

    .line 17
    .line 18
    iget v3, p0, Lazb;->g:I

    .line 19
    .line 20
    if-eq v3, p2, :cond_0

    .line 21
    .line 22
    iput p2, p0, Lazb;->g:I

    .line 23
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    or-int p2, v2, v0

    .line 27
    .line 28
    :goto_0
    iget v0, p0, Lazb;->f:I

    .line 29
    .line 30
    if-eq v0, p3, :cond_1

    .line 31
    .line 32
    iput p3, p0, Lazb;->f:I

    .line 33
    move p2, v1

    .line 34
    .line 35
    :cond_1
    iget-boolean p3, p0, Lazb;->e:Z

    .line 36
    .line 37
    if-eq p3, p4, :cond_2

    .line 38
    .line 39
    iput-boolean p4, p0, Lazb;->e:Z

    .line 40
    move p2, v1

    .line 41
    .line 42
    :cond_2
    iget-object p3, p0, Lazb;->c:Ldko;

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p3

    .line 47
    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    iput-object p5, p0, Lazb;->c:Ldko;

    .line 51
    move p2, v1

    .line 52
    .line 53
    :cond_3
    iget p3, p0, Lazb;->d:I

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p6}, La;->p(II)Z

    .line 57
    move-result p3

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    iput p6, p0, Lazb;->d:I

    .line 62
    move p2, v1

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-static {p1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-nez p0, :cond_5

    .line 69
    return v1

    .line 70
    :cond_5
    return p2
.end method
