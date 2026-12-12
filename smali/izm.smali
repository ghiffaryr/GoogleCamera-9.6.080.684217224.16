.class public final Lizm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lnnc;

.field public c:Lsmc;

.field public d:I

.field public e:Z

.field public f:I

.field private final g:Lnnc;

.field private final h:Ljaq;

.field private final i:Lmyp;

.field private final j:Lpoe;

.field private final k:Lpcg;

.field private l:Lizl;

.field private m:J

.field private final n:Lmjt;


# direct methods
.method public constructor <init>(Lhcn;Loyb;Lngl;Lmjt;Lnnc;Ljaq;ILsmc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lizm;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lizm;->h:Ljaq;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Lmyp;

    .line 19
    .line 20
    iput-object p2, p0, Lizm;->i:Lmyp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lizm;->j:Lpoe;

    .line 27
    .line 28
    iput-object p4, p0, Lizm;->n:Lmjt;

    .line 29
    .line 30
    iput-object p5, p0, Lizm;->g:Lnnc;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    move-result-wide p1

    .line 35
    .line 36
    iput-wide p1, p0, Lizm;->m:J

    .line 37
    .line 38
    iput-object p5, p0, Lizm;->b:Lnnc;

    .line 39
    .line 40
    iput p7, p0, Lizm;->f:I

    .line 41
    .line 42
    iput-object p8, p0, Lizm;->c:Lsmc;

    .line 43
    .line 44
    new-instance p1, Lizk;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Lizk;-><init>()V

    .line 48
    .line 49
    iget-object p2, p0, Lizm;->b:Lnnc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lizk;->e(Lnnc;)V

    .line 53
    .line 54
    iget p2, p0, Lizm;->f:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lizk;->f(I)V

    .line 58
    .line 59
    iget-object p2, p0, Lizm;->c:Lsmc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lizk;->b(Lsmc;)V

    .line 63
    const/4 p2, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lizk;->c(I)V

    .line 67
    .line 68
    const-wide/16 p4, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p4, p5}, Lizk;->d(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lizk;->a()Lizl;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iput-object p1, p0, Lizm;->l:Lizl;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    new-instance p1, Lizj;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p0}, Lizj;-><init>(Lizm;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p1}, Lngl;->e(Lngr;)Lpcg;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    iput-object p1, p0, Lizm;->k:Lpcg;

    .line 92
    return-void
.end method

.method private final c(JI)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lizm;->l:Lizl;

    .line 3
    .line 4
    iget-wide v1, v0, Lizl;->d:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    .line 7
    iget p1, v0, Lizl;->c:I

    .line 8
    add-int/2addr p1, p3

    .line 9
    .line 10
    new-instance p2, Lizk;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0}, Lizk;-><init>(Lizl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, v2}, Lizk;->d(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lizk;->c(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lizk;->a()Lizl;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lizm;->l:Lizl;

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lizm;->a:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 32
    move-result p2

    .line 33
    const/4 p3, -0x1

    .line 34
    .line 35
    if-ge p1, p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lizm;->a:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, Lizl;

    .line 44
    .line 45
    iget-object v0, p0, Lizm;->l:Lizl;

    .line 46
    .line 47
    iget-object v0, v0, Lizl;->a:Lnnc;

    .line 48
    .line 49
    iget-object v1, p2, Lizl;->a:Lnnc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lizm;->l:Lizl;

    .line 58
    .line 59
    iget v1, v0, Lizl;->e:I

    .line 60
    .line 61
    iget v2, p2, Lizl;->e:I

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lizl;->b:Lsmc;

    .line 68
    .line 69
    iget-object p2, p2, Lizl;->b:Lsmc;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lsmc;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p2

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    .line 80
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p1, p3

    .line 83
    .line 84
    :goto_1
    if-eq p1, p3, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lizm;->a:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p1, p0, Lizm;->a:Ljava/util/List;

    .line 92
    .line 93
    iget-object p0, p0, Lizm;->l:Lizl;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lizm;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    iget-wide v2, p0, Lizm;->m:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    .line 14
    iget v2, p0, Lizm;->d:I

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2}, Lizm;->c(JI)V

    .line 18
    .line 19
    sget-object v0, Lsmf;->a:Lsmf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p0, Lizm;->h:Ljaq;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljaq;->ordinal()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    const/4 v6, 0x3

    .line 38
    .line 39
    if-eq v2, v4, :cond_4

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    move v6, v3

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string v0, "unsupported FoldableFeatureName: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    move v6, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v6, v5

    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltke;->C()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 76
    .line 77
    check-cast v1, Lsmf;

    .line 78
    .line 79
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    iput v6, v1, Lsmf;->c:I

    .line 82
    .line 83
    iget v2, v1, Lsmf;->b:I

    .line 84
    or-int/2addr v2, v5

    .line 85
    .line 86
    iput v2, v1, Lsmf;->b:I

    .line 87
    .line 88
    iget-object v1, p0, Lizm;->g:Lnnc;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lnmz;->b(Lnnc;)Lsny;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ltke;->C()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_6
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 106
    move-object v6, v2

    .line 107
    .line 108
    check-cast v6, Lsmf;

    .line 109
    .line 110
    iget v1, v1, Lsny;->T:I

    .line 111
    .line 112
    iput v1, v6, Lsmf;->d:I

    .line 113
    .line 114
    iget v1, v6, Lsmf;->b:I

    .line 115
    or-int/2addr v1, v4

    .line 116
    .line 117
    iput v1, v6, Lsmf;->b:I

    .line 118
    .line 119
    iget-object v1, p0, Lizm;->i:Lmyp;

    .line 120
    .line 121
    iget v1, v1, Lmyp;->b:I

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lnzj;->aX(I)I

    .line 125
    move-result v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ltke;->C()Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ltjz;->o()V

    .line 135
    .line 136
    :cond_7
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 137
    .line 138
    check-cast v2, Lsmf;

    .line 139
    .line 140
    add-int/lit8 v1, v1, -0x1

    .line 141
    .line 142
    iput v1, v2, Lsmf;->e:I

    .line 143
    .line 144
    iget v1, v2, Lsmf;->b:I

    .line 145
    or-int/2addr v1, v3

    .line 146
    .line 147
    iput v1, v2, Lsmf;->b:I

    .line 148
    .line 149
    iget-object v1, p0, Lizm;->j:Lpoe;

    .line 150
    .line 151
    sget-object v2, Lpoe;->a:Lpoe;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    .line 157
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ltke;->C()Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_8
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast v2, Lsmf;

    .line 171
    .line 172
    iget v6, v2, Lsmf;->b:I

    .line 173
    .line 174
    or-int/lit8 v6, v6, 0x8

    .line 175
    .line 176
    iput v6, v2, Lsmf;->b:I

    .line 177
    .line 178
    iput-boolean v1, v2, Lsmf;->f:Z

    .line 179
    .line 180
    iget-object v1, p0, Lizm;->a:Ljava/util/List;

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v6

    .line 194
    .line 195
    if-eqz v6, :cond_f

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    check-cast v6, Lizl;

    .line 202
    .line 203
    sget-object v7, Lsme;->a:Lsme;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 207
    move-result-object v7

    .line 208
    .line 209
    iget-object v8, v6, Lizl;->a:Lnnc;

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lnmz;->b(Lnnc;)Lsny;

    .line 213
    move-result-object v8

    .line 214
    .line 215
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ltke;->C()Z

    .line 219
    move-result v9

    .line 220
    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ltjz;->o()V

    .line 225
    .line 226
    :cond_9
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 227
    move-object v10, v9

    .line 228
    .line 229
    check-cast v10, Lsme;

    .line 230
    .line 231
    iget v8, v8, Lsny;->T:I

    .line 232
    .line 233
    iput v8, v10, Lsme;->c:I

    .line 234
    .line 235
    iget v8, v10, Lsme;->b:I

    .line 236
    or-int/2addr v8, v5

    .line 237
    .line 238
    iput v8, v10, Lsme;->b:I

    .line 239
    .line 240
    iget v8, v6, Lizl;->e:I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ltke;->C()Z

    .line 244
    move-result v9

    .line 245
    .line 246
    if-nez v9, :cond_a

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ltjz;->o()V

    .line 250
    .line 251
    :cond_a
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 252
    move-object v10, v9

    .line 253
    .line 254
    check-cast v10, Lsme;

    .line 255
    .line 256
    add-int/lit8 v11, v8, -0x1

    .line 257
    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    iput v11, v10, Lsme;->d:I

    .line 261
    .line 262
    iget v8, v10, Lsme;->b:I

    .line 263
    or-int/2addr v8, v4

    .line 264
    .line 265
    iput v8, v10, Lsme;->b:I

    .line 266
    .line 267
    iget-object v8, v6, Lizl;->b:Lsmc;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ltke;->C()Z

    .line 271
    move-result v9

    .line 272
    .line 273
    if-nez v9, :cond_b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ltjz;->o()V

    .line 277
    .line 278
    :cond_b
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 279
    move-object v10, v9

    .line 280
    .line 281
    check-cast v10, Lsme;

    .line 282
    .line 283
    iget v8, v8, Lsmc;->e:I

    .line 284
    .line 285
    iput v8, v10, Lsme;->e:I

    .line 286
    .line 287
    iget v8, v10, Lsme;->b:I

    .line 288
    or-int/2addr v8, v3

    .line 289
    .line 290
    iput v8, v10, Lsme;->b:I

    .line 291
    .line 292
    iget v8, v6, Lizl;->c:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ltke;->C()Z

    .line 296
    move-result v9

    .line 297
    .line 298
    if-nez v9, :cond_c

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ltjz;->o()V

    .line 302
    .line 303
    :cond_c
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 304
    move-object v10, v9

    .line 305
    .line 306
    check-cast v10, Lsme;

    .line 307
    .line 308
    iget v11, v10, Lsme;->b:I

    .line 309
    .line 310
    or-int/lit8 v11, v11, 0x8

    .line 311
    .line 312
    iput v11, v10, Lsme;->b:I

    .line 313
    .line 314
    iput v8, v10, Lsme;->f:I

    .line 315
    .line 316
    iget-wide v10, v6, Lizl;->d:J

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Ltke;->C()Z

    .line 320
    move-result v6

    .line 321
    .line 322
    if-nez v6, :cond_d

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Ltjz;->o()V

    .line 326
    .line 327
    :cond_d
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 328
    .line 329
    check-cast v6, Lsme;

    .line 330
    .line 331
    iget v8, v6, Lsme;->b:I

    .line 332
    .line 333
    or-int/lit8 v8, v8, 0x10

    .line 334
    .line 335
    iput v8, v6, Lsme;->b:I

    .line 336
    .line 337
    iput-wide v10, v6, Lsme;->g:J

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 341
    move-result-object v6

    .line 342
    .line 343
    check-cast v6, Lsme;

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    :cond_e
    const/4 p0, 0x0

    .line 350
    throw p0

    .line 351
    .line 352
    :cond_f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ltke;->C()Z

    .line 356
    move-result v1

    .line 357
    .line 358
    if-nez v1, :cond_10

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ltjz;->o()V

    .line 362
    .line 363
    :cond_10
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 364
    .line 365
    check-cast v1, Lsmf;

    .line 366
    .line 367
    iget-object v3, v1, Lsmf;->h:Ltkt;

    .line 368
    .line 369
    .line 370
    invoke-interface {v3}, Ltkt;->c()Z

    .line 371
    move-result v6

    .line 372
    .line 373
    if-nez v6, :cond_11

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, Ltke;->v(Ltkt;)Ltkt;

    .line 377
    move-result-object v3

    .line 378
    .line 379
    iput-object v3, v1, Lsmf;->h:Ltkt;

    .line 380
    .line 381
    :cond_11
    iget-object v1, v1, Lsmf;->h:Ltkt;

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 385
    .line 386
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ltke;->C()Z

    .line 390
    move-result v1

    .line 391
    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ltjz;->o()V

    .line 396
    .line 397
    :cond_12
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 398
    .line 399
    check-cast v1, Lsmf;

    .line 400
    .line 401
    add-int/lit8 p1, p1, -0x1

    .line 402
    .line 403
    iput p1, v1, Lsmf;->g:I

    .line 404
    .line 405
    iget p1, v1, Lsmf;->b:I

    .line 406
    .line 407
    or-int/lit8 p1, p1, 0x10

    .line 408
    .line 409
    iput p1, v1, Lsmf;->b:I

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 413
    move-result-object p1

    .line 414
    .line 415
    check-cast p1, Lsmf;

    .line 416
    .line 417
    iget-object v0, p0, Lizm;->n:Lmjt;

    .line 418
    .line 419
    sget-object v1, Lska;->a:Lska;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    sget-object v2, Lsjz;->aE:Lsjz;

    .line 426
    .line 427
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ltke;->C()Z

    .line 431
    move-result v3

    .line 432
    .line 433
    if-nez v3, :cond_13

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ltjz;->o()V

    .line 437
    .line 438
    :cond_13
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 439
    move-object v6, v3

    .line 440
    .line 441
    check-cast v6, Lska;

    .line 442
    .line 443
    iget v2, v2, Lsjz;->aG:I

    .line 444
    .line 445
    iput v2, v6, Lska;->f:I

    .line 446
    .line 447
    iget v2, v6, Lska;->b:I

    .line 448
    or-int/2addr v2, v5

    .line 449
    .line 450
    iput v2, v6, Lska;->b:I

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Ltke;->C()Z

    .line 454
    move-result v2

    .line 455
    .line 456
    if-nez v2, :cond_14

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ltjz;->o()V

    .line 460
    .line 461
    :cond_14
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 462
    .line 463
    check-cast v2, Lska;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    iput-object p1, v2, Lska;->aG:Lsmf;

    .line 469
    .line 470
    iget p1, v2, Lska;->e:I

    .line 471
    or-int/2addr p1, v4

    .line 472
    .line 473
    iput p1, v2, Lska;->e:I

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lmjt;->J(Ltjz;)V

    .line 477
    .line 478
    iput-boolean v5, p0, Lizm;->e:Z

    .line 479
    .line 480
    iget-object p1, p0, Lizm;->a:Ljava/util/List;

    .line 481
    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 484
    .line 485
    iget-object p1, p0, Lizm;->k:Lpcg;

    .line 486
    .line 487
    .line 488
    invoke-interface {p1}, Lpcg;->close()V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 492
    move-result-wide v0

    .line 493
    .line 494
    iput-wide v0, p0, Lizm;->m:J

    .line 495
    const/4 p1, 0x0

    .line 496
    .line 497
    iput p1, p0, Lizm;->d:I

    .line 498
    return-void
.end method

.method public final b(Lnnc;ILsmc;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lizm;->m:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    iget v2, p0, Lizm;->d:I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Lizm;->c(JI)V

    .line 13
    .line 14
    iget-object v0, p0, Lizm;->a:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lizl;

    .line 31
    .line 32
    iget-object v2, v1, Lizl;->a:Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget v2, v1, Lizl;->e:I

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-ne v2, p2, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, Lizl;->b:Lsmc;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p3}, Lsmc;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    :goto_0
    new-instance v1, Lizi;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p0, p1, p2, p3}, Lizi;-><init>(Lizm;Lnnc;ILsmc;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Lizl;

    .line 75
    .line 76
    iput-object p1, p0, Lizm;->l:Lizl;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    move-result-wide p1

    .line 81
    .line 82
    iput-wide p1, p0, Lizm;->m:J

    .line 83
    const/4 p1, 0x0

    .line 84
    .line 85
    iput p1, p0, Lizm;->d:I

    .line 86
    return-void
.end method
