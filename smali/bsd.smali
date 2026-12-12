.class public final Lbsd;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbsd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbsd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbsd;->a:Lbsd;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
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
    const-string p0, "offset"

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lbsv;->a(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    .line 8
    invoke-interface {v2, v1}, Lbsw;->a(I)I

    .line 9
    move-result v2

    .line 10
    .line 11
    iget v3, v0, Lbqk;->m:I

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v3, "Cannot move a group while inserting"

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lblv;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    :cond_0
    const-string v3, "Parameter offset is out of bounds"

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lblv;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_2
    iget v4, v0, Lbqk;->o:I

    .line 32
    .line 33
    iget v5, v0, Lbqk;->q:I

    .line 34
    .line 35
    iget v6, v0, Lbqk;->p:I

    .line 36
    move v7, v4

    .line 37
    .line 38
    :goto_0
    if-lez v2, :cond_4

    .line 39
    .line 40
    iget-object v8, v0, Lbqk;->b:[I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lbqk;->h(I)I

    .line 44
    move-result v9

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v9}, Lbqi;->c([II)I

    .line 48
    move-result v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    .line 51
    if-le v7, v6, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lblv;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_4
    iget-object v2, v0, Lbqk;->b:[I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lbqk;->h(I)I

    .line 63
    move-result v3

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lbqi;->c([II)I

    .line 67
    move-result v2

    .line 68
    .line 69
    iget-object v3, v0, Lbqk;->b:[I

    .line 70
    .line 71
    iget v6, v0, Lbqk;->o:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lbqk;->h(I)I

    .line 75
    move-result v6

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v6}, Lbqk;->c([II)I

    .line 79
    move-result v3

    .line 80
    .line 81
    iget-object v6, v0, Lbqk;->b:[I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lbqk;->h(I)I

    .line 85
    move-result v8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v8}, Lbqk;->c([II)I

    .line 89
    move-result v6

    .line 90
    .line 91
    iget-object v8, v0, Lbqk;->b:[I

    .line 92
    add-int/2addr v7, v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lbqk;->h(I)I

    .line 96
    move-result v9

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8, v9}, Lbqk;->c([II)I

    .line 100
    move-result v8

    .line 101
    .line 102
    sub-int v9, v8, v6

    .line 103
    .line 104
    iget v10, v0, Lbqk;->o:I

    .line 105
    .line 106
    add-int/lit8 v10, v10, -0x1

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 110
    move-result v10

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9, v10}, Lbqk;->E(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lbqk;->D(I)V

    .line 117
    .line 118
    iget-object v10, v0, Lbqk;->b:[I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lbqk;->h(I)I

    .line 122
    move-result v11

    .line 123
    .line 124
    mul-int/lit8 v11, v11, 0x5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lbqk;->h(I)I

    .line 128
    move-result v12

    .line 129
    .line 130
    mul-int/lit8 v12, v12, 0x5

    .line 131
    .line 132
    mul-int/lit8 v13, v2, 0x5

    .line 133
    add-int/2addr v13, v11

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v10, v12, v11, v13}, Lrkk;->bg([I[IIII)V

    .line 137
    .line 138
    if-lez v9, :cond_5

    .line 139
    .line 140
    iget-object v11, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 141
    .line 142
    add-int v12, v6, v9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Lbqk;->d(I)I

    .line 146
    move-result v12

    .line 147
    add-int/2addr v8, v9

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v8}, Lbqk;->d(I)I

    .line 151
    move-result v8

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v11, v3, v12, v8}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 155
    :cond_5
    add-int/2addr v6, v9

    .line 156
    .line 157
    sub-int v3, v6, v3

    .line 158
    .line 159
    iget v8, v0, Lbqk;->j:I

    .line 160
    .line 161
    iget v11, v0, Lbqk;->k:I

    .line 162
    .line 163
    iget-object v12, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 164
    array-length v12, v12

    .line 165
    .line 166
    iget v13, v0, Lbqk;->l:I

    .line 167
    .line 168
    add-int v14, v4, v2

    .line 169
    move v15, v4

    .line 170
    .line 171
    :goto_1
    if-ge v15, v14, :cond_7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v15}, Lbqk;->h(I)I

    .line 175
    move-result v1

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v10, v1}, Lbqk;->c([II)I

    .line 179
    move-result v16

    .line 180
    .line 181
    move/from16 p1, v8

    .line 182
    .line 183
    sub-int v8, v16, v3

    .line 184
    .line 185
    if-ge v13, v1, :cond_6

    .line 186
    .line 187
    move/from16 p2, v3

    .line 188
    const/4 v3, 0x0

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :cond_6
    move/from16 p2, v3

    .line 192
    .line 193
    move/from16 v3, p1

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-static {v8, v3, v11, v12}, Lbqk;->V(IIII)I

    .line 197
    move-result v3

    .line 198
    .line 199
    iget v8, v0, Lbqk;->j:I

    .line 200
    .line 201
    move/from16 v16, v11

    .line 202
    .line 203
    iget v11, v0, Lbqk;->k:I

    .line 204
    .line 205
    move/from16 p4, v12

    .line 206
    .line 207
    iget-object v12, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 208
    array-length v12, v12

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v8, v11, v12}, Lbqk;->V(IIII)I

    .line 212
    move-result v3

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v1, v3}, Lbqi;->m([III)V

    .line 216
    .line 217
    add-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    move/from16 v8, p1

    .line 220
    .line 221
    move/from16 v3, p2

    .line 222
    .line 223
    move/from16 v12, p4

    .line 224
    .line 225
    move/from16 v11, v16

    .line 226
    const/4 v1, 0x0

    .line 227
    goto :goto_1

    .line 228
    .line 229
    :cond_7
    add-int v1, v7, v2

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p3 .. p3}, Lbqk;->f()I

    .line 233
    move-result v3

    .line 234
    .line 235
    iget-object v8, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v7, v3}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 239
    move-result v8

    .line 240
    .line 241
    new-instance v10, Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    :goto_3
    iget-object v11, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v11

    .line 251
    .line 252
    if-ge v8, v11, :cond_8

    .line 253
    .line 254
    iget-object v11, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v11

    .line 259
    .line 260
    check-cast v11, Lbkw;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v11}, Lbqk;->a(Lbkw;)I

    .line 264
    move-result v12

    .line 265
    .line 266
    if-lt v12, v7, :cond_8

    .line 267
    .line 268
    if-ge v12, v1, :cond_8

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    iget-object v11, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 277
    goto :goto_3

    .line 278
    .line 279
    :cond_8
    sub-int v1, v4, v7

    .line 280
    .line 281
    .line 282
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 283
    move-result v8

    .line 284
    const/4 v11, 0x0

    .line 285
    .line 286
    :goto_4
    if-ge v11, v8, :cond_a

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v12

    .line 291
    .line 292
    check-cast v12, Lbkw;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v12}, Lbqk;->a(Lbkw;)I

    .line 296
    move-result v13

    .line 297
    add-int/2addr v13, v1

    .line 298
    .line 299
    iget v14, v0, Lbqk;->f:I

    .line 300
    .line 301
    if-lt v13, v14, :cond_9

    .line 302
    .line 303
    sub-int v14, v3, v13

    .line 304
    neg-int v14, v14

    .line 305
    .line 306
    iput v14, v12, Lbkw;->a:I

    .line 307
    goto :goto_5

    .line 308
    .line 309
    :cond_9
    iput v13, v12, Lbkw;->a:I

    .line 310
    .line 311
    :goto_5
    iget-object v14, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    invoke-static {v14, v13, v3}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 315
    move-result v13

    .line 316
    .line 317
    iget-object v14, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    goto :goto_4

    .line 324
    .line 325
    .line 326
    :cond_a
    invoke-virtual {v0, v7, v2}, Lbqk;->U(II)Z

    .line 327
    move-result v1

    .line 328
    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    const-string v1, "Unexpectedly removed anchors"

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Lblv;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    :cond_b
    iget v1, v0, Lbqk;->p:I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v5, v1, v4}, Lbqk;->C(III)V

    .line 340
    .line 341
    if-lez v9, :cond_c

    .line 342
    .line 343
    add-int/lit8 v7, v7, -0x1

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6, v9, v7}, Lbqk;->I(III)V

    .line 347
    :cond_c
    :goto_6
    return-void
.end method
