.class public final Lbsg;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbsg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbsg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbsg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbsg;->a:Lbsg;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2}, Lbsw;->b(I)Ljava/lang/Object;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    check-cast v3, Lbmn;

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v4}, Lbsw;->b(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    check-cast v5, Lblx;

    .line 19
    const/4 v6, 0x2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v6}, Lbsw;->b(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lbnw;

    .line 26
    .line 27
    new-instance v6, Lbqg;

    .line 28
    .line 29
    .line 30
    invoke-direct {v6}, Lbqg;-><init>()V

    .line 31
    .line 32
    iget-object v7, v1, Lbqk;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lbqg;->e()V

    .line 38
    .line 39
    :cond_0
    iget-object v7, v1, Lbqk;->s:Lxc;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lbqg;->d()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v6}, Lbqg;->c()Lbqk;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v7}, Lbqk;->y()V

    .line 52
    .line 53
    iget-object v8, v0, Lbnw;->a:Lbnu;

    .line 54
    .line 55
    .line 56
    const v9, 0x78cc281

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v9, v8}, Lbqk;->M(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, Lbqk;->X(Lbqk;)V

    .line 63
    .line 64
    iget-object v8, v0, Lbnw;->b:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lbqk;->Z(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v8, v0, Lbnw;->e:Lbkw;

    .line 70
    .line 71
    iget v9, v7, Lbqk;->m:I

    .line 72
    .line 73
    if-lez v9, :cond_2

    .line 74
    move v9, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v9, v2

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v9}, Lblv;->m(Z)V

    .line 80
    .line 81
    iget v9, v1, Lbqk;->m:I

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    move v9, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v9, v2

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {v9}, Lblv;->m(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lbkw;->a()Z

    .line 93
    move-result v9

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lblv;->m(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lbqk;->a(Lbkw;)I

    .line 100
    move-result v8

    .line 101
    add-int/2addr v8, v4

    .line 102
    .line 103
    iget v9, v1, Lbqk;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 104
    .line 105
    if-gt v9, v8, :cond_4

    .line 106
    .line 107
    :try_start_1
    iget v10, v1, Lbqk;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    if-ge v8, v10, :cond_4

    .line 110
    move v10, v4

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move v1, v2

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    :cond_4
    move v10, v2

    .line 117
    .line 118
    .line 119
    :goto_2
    :try_start_2
    invoke-static {v10}, Lblv;->m(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8}, Lbqk;->l(I)I

    .line 123
    move-result v10

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8}, Lbqk;->j(I)I

    .line 127
    move-result v11

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v8}, Lbqk;->S(I)Z

    .line 131
    move-result v12

    .line 132
    .line 133
    if-eqz v12, :cond_5

    .line 134
    move v12, v4

    .line 135
    goto :goto_3

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v1, v8}, Lbqk;->k(I)I

    .line 139
    move-result v12

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-static {v1, v8, v7, v2}, Lbqj;->b(Lbqk;ILbqk;Z)Ljava/util/List;

    .line 143
    move-result-object v8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v10}, Lbqk;->P(I)V

    .line 147
    .line 148
    if-lez v12, :cond_6

    .line 149
    move v13, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v13, v2

    .line 152
    .line 153
    :goto_4
    if-lt v10, v9, :cond_9

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Lbqk;->h(I)I

    .line 157
    move-result v14

    .line 158
    .line 159
    iget-object v15, v1, Lbqk;->b:[I

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v14}, Lbqi;->c([II)I

    .line 163
    move-result v16

    .line 164
    .line 165
    sub-int v2, v16, v11

    .line 166
    .line 167
    .line 168
    invoke-static {v15, v14, v2}, Lbqi;->n([III)V

    .line 169
    .line 170
    if-eqz v13, :cond_8

    .line 171
    .line 172
    iget-object v2, v1, Lbqk;->b:[I

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v14}, Lbqi;->v([II)Z

    .line 176
    move-result v2

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    goto :goto_5

    .line 180
    .line 181
    :cond_7
    iget-object v2, v1, Lbqk;->b:[I

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v14}, Lbqi;->f([II)I

    .line 185
    move-result v13

    .line 186
    sub-int/2addr v13, v12

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v14, v13}, Lbqi;->o([III)V

    .line 190
    move v13, v4

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_5
    const/4 v13, 0x0

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {v1, v10}, Lbqk;->l(I)I

    .line 196
    move-result v10

    .line 197
    const/4 v2, 0x0

    .line 198
    goto :goto_4

    .line 199
    .line 200
    :cond_9
    if-eqz v13, :cond_b

    .line 201
    .line 202
    iget v2, v1, Lbqk;->n:I

    .line 203
    .line 204
    if-lt v2, v12, :cond_a

    .line 205
    move v2, v4

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    const/4 v2, 0x0

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-static {v2}, Lblv;->m(Z)V

    .line 211
    .line 212
    iget v2, v1, Lbqk;->n:I

    .line 213
    sub-int/2addr v2, v12

    .line 214
    .line 215
    iput v2, v1, Lbqk;->n:I

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {v7}, Lbqk;->m()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Lbqk;->W()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Lbqk;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v4}, Lbqk;->z(Z)V

    .line 228
    .line 229
    new-instance v1, Lbnv;

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v6}, Lbnv;-><init>(Lbqg;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    move-result v2

    .line 237
    .line 238
    if-nez v2, :cond_f

    .line 239
    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 242
    move-result v2

    .line 243
    const/4 v7, 0x0

    .line 244
    .line 245
    :goto_8
    if-ge v7, v2, :cond_f

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v9

    .line 250
    .line 251
    check-cast v9, Lbkw;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v9}, Lbqg;->f(Lbkw;)Z

    .line 255
    move-result v10

    .line 256
    .line 257
    if-eqz v10, :cond_e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v9}, Lbqg;->a(Lbkw;)I

    .line 261
    move-result v9

    .line 262
    .line 263
    iget-object v10, v6, Lbqg;->a:[I

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v9}, Lbqi;->j([II)I

    .line 267
    move-result v10

    .line 268
    add-int/2addr v9, v4

    .line 269
    .line 270
    iget v11, v6, Lbqg;->b:I

    .line 271
    .line 272
    if-ge v9, v11, :cond_c

    .line 273
    .line 274
    iget-object v11, v6, Lbqg;->a:[I

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v9}, Lbqi;->b([II)I

    .line 278
    move-result v9

    .line 279
    goto :goto_9

    .line 280
    .line 281
    :cond_c
    iget-object v9, v6, Lbqg;->c:[Ljava/lang/Object;

    .line 282
    array-length v9, v9

    .line 283
    :goto_9
    sub-int/2addr v9, v10

    .line 284
    .line 285
    if-lez v9, :cond_d

    .line 286
    .line 287
    iget-object v9, v6, Lbqg;->c:[Ljava/lang/Object;

    .line 288
    .line 289
    aget-object v9, v9, v10

    .line 290
    goto :goto_a

    .line 291
    .line 292
    :cond_d
    sget-object v9, Lbll;->a:Ljava/lang/Object;

    .line 293
    .line 294
    :goto_a
    instance-of v9, v9, Lbpc;

    .line 295
    .line 296
    if-eqz v9, :cond_e

    .line 297
    .line 298
    new-instance v2, Lbsx;

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v3, v0}, Lbsx;-><init>(Lbmn;Lbnw;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Lbqg;->c()Lbqk;

    .line 305
    move-result-object v3

    .line 306
    .line 307
    .line 308
    :try_start_3
    invoke-static {v3, v8, v2}, Lbpa;->a(Lbqk;Ljava/util/List;Lbpe;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Lbqk;->z(Z)V

    .line 312
    goto :goto_b

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object v1, v0

    .line 315
    const/4 v2, 0x0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lbqk;->z(Z)V

    .line 319
    throw v1

    .line 320
    .line 321
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 322
    goto :goto_8

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_b
    invoke-virtual {v5, v0, v1}, Lblx;->j(Lbnw;Lbnv;)V

    .line 326
    return-void

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    const/4 v1, 0x0

    .line 329
    .line 330
    .line 331
    :goto_c
    invoke-virtual {v7, v1}, Lbqk;->z(Z)V

    .line 332
    throw v0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "composition"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "parentCompositionContext"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "reference"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method
