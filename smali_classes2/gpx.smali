.class public final Lgpx;
.super Lgqf;
.source "PG"


# direct methods
.method public constructor <init>(Lpnv;Lpnv;Lioe;Lozd;Lozf;Lrsp;Lpci;Lozl;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;ZLandroid/util/Range;Landroid/util/Range;Landroid/util/Range;ZZZZZZZZLrxy;Lrxy;Lrxy;Lpoe;Llxn;IZZZZZZZZLgvm;ZZZLrsp;Lrsp;ZLnnc;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p49}, Lgqf;-><init>(Lpnv;Lpnv;Lioe;Lozd;Lozf;Lrsp;Lpci;Lozl;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;ZLandroid/util/Range;Landroid/util/Range;Landroid/util/Range;ZZZZZZZZLrxy;Lrxy;Lrxy;Lpoe;Llxn;IZZZZZZZZLgvm;ZZZLrsp;Lrsp;ZLnnc;ZZ)V

    .line 4
    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    .line 10
    const-string v2, "  "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static b(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgpx;->a(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static c(Ljava/util/Collection;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "\n"

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lozd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/4 v2, 0x2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lgpx;->a(I)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, ","

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lgpx;->a(I)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    :cond_1
    const-string p0, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private static d(Lrsp;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const-string p0, "<absent>"

    .line 19
    :goto_0
    return-object p0
.end method

.method private static e(Lrsp;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const-string p0, "<absent>"

    .line 19
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 51

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgqf;->a:Lpnv;

    .line 5
    .line 6
    iget-object v2, v0, Lgqf;->h:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v5, v0, Lgqf;->b:Lpnv;

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    iget-object v6, v0, Lgqf;->W:Lioe;

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    iget-object v7, v0, Lgqf;->c:Lozd;

    .line 30
    .line 31
    .line 32
    invoke-static {v7, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    .line 35
    iget-object v8, v0, Lgqf;->d:Lozf;

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 39
    move-result-object v8

    .line 40
    .line 41
    iget-object v9, v0, Lgqf;->e:Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Lgpx;->e(Lrsp;)Ljava/lang/String;

    .line 45
    move-result-object v9

    .line 46
    .line 47
    iget-object v10, v0, Lgqf;->f:Lpci;

    .line 48
    .line 49
    .line 50
    invoke-static {v10, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 51
    move-result-object v10

    .line 52
    .line 53
    iget-object v11, v0, Lgqf;->g:Lozl;

    .line 54
    .line 55
    .line 56
    invoke-static {v11, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 57
    move-result-object v11

    .line 58
    .line 59
    const-string v12, "<absent>"

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v12

    .line 72
    .line 73
    :goto_0
    iget-object v3, v0, Lgqf;->i:Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 77
    move-result v13

    .line 78
    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v3, v12

    .line 90
    .line 91
    :goto_1
    iget-object v13, v0, Lgqf;->j:Lrsp;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 95
    move-result v14

    .line 96
    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 101
    move-result-object v13

    .line 102
    .line 103
    .line 104
    invoke-static {v13, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 105
    move-result-object v13

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v13, v12

    .line 108
    .line 109
    :goto_2
    iget-object v14, v0, Lgqf;->k:Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Lrsp;->h()Z

    .line 113
    move-result v15

    .line 114
    .line 115
    if-eqz v15, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Lrsp;->c()Ljava/lang/Object;

    .line 119
    move-result-object v12

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 123
    move-result-object v12

    .line 124
    .line 125
    :cond_3
    iget-object v14, v0, Lgqf;->l:Lrsp;

    .line 126
    .line 127
    iget-boolean v15, v0, Lgqf;->m:Z

    .line 128
    .line 129
    move/from16 v16, v15

    .line 130
    .line 131
    iget-object v15, v0, Lgqf;->n:Landroid/util/Range;

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lgpx;->d(Lrsp;)Ljava/lang/String;

    .line 135
    move-result-object v14

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 139
    move-result-object v15

    .line 140
    .line 141
    move-object/from16 v17, v15

    .line 142
    .line 143
    iget-object v15, v0, Lgqf;->o:Landroid/util/Range;

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 147
    move-result-object v15

    .line 148
    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    iget-object v15, v0, Lgqf;->p:Landroid/util/Range;

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    .line 157
    iget-boolean v4, v0, Lgqf;->q:Z

    .line 158
    .line 159
    move/from16 v20, v4

    .line 160
    .line 161
    iget-boolean v4, v0, Lgqf;->r:Z

    .line 162
    .line 163
    move/from16 v21, v4

    .line 164
    .line 165
    iget-boolean v4, v0, Lgqf;->s:Z

    .line 166
    .line 167
    move/from16 v22, v4

    .line 168
    .line 169
    iget-boolean v4, v0, Lgqf;->t:Z

    .line 170
    .line 171
    move/from16 v23, v4

    .line 172
    .line 173
    iget-boolean v4, v0, Lgqf;->u:Z

    .line 174
    .line 175
    move/from16 v24, v4

    .line 176
    .line 177
    iget-boolean v4, v0, Lgqf;->v:Z

    .line 178
    .line 179
    move/from16 v25, v4

    .line 180
    .line 181
    iget-boolean v4, v0, Lgqf;->w:Z

    .line 182
    .line 183
    move/from16 v26, v4

    .line 184
    .line 185
    iget-boolean v4, v0, Lgqf;->x:Z

    .line 186
    .line 187
    move/from16 v27, v4

    .line 188
    .line 189
    iget-object v4, v0, Lgqf;->y:Lrxy;

    .line 190
    .line 191
    move-object/from16 v28, v15

    .line 192
    .line 193
    iget-object v15, v0, Lgqf;->z:Lrxy;

    .line 194
    .line 195
    move-object/from16 v29, v14

    .line 196
    .line 197
    iget-object v14, v0, Lgqf;->A:Lrxy;

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Lgpx;->c(Ljava/util/Collection;)Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Lgpx;->c(Ljava/util/Collection;)Ljava/lang/String;

    .line 205
    move-result-object v15

    .line 206
    .line 207
    move-object/from16 v30, v15

    .line 208
    .line 209
    new-instance v15, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    move-object/from16 v31, v4

    .line 212
    .line 213
    const-string v4, "["

    .line 214
    .line 215
    .line 216
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Lrxy;->t()Lscn;

    .line 220
    move-result-object v4

    .line 221
    const/4 v14, 0x0

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v32

    .line 226
    .line 227
    move-object/from16 v33, v12

    .line 228
    .line 229
    const-string v12, "\n"

    .line 230
    .line 231
    if-eqz v32, :cond_4

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v14

    .line 236
    .line 237
    check-cast v14, Lozf;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    const/4 v12, 0x2

    .line 242
    .line 243
    move-object/from16 v32, v4

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Lgpx;->a(I)Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v12}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 254
    move-result-object v4

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v4, ","

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    move-object/from16 v4, v32

    .line 265
    .line 266
    move-object/from16 v12, v33

    .line 267
    const/4 v14, 0x1

    .line 268
    goto :goto_3

    .line 269
    .line 270
    :cond_4
    if-eqz v14, :cond_5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const/4 v4, 0x1

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Lgpx;->a(I)Ljava/lang/String;

    .line 278
    move-result-object v12

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    const/4 v4, 0x1

    .line 284
    .line 285
    :goto_4
    const-string v12, "]"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v12

    .line 293
    .line 294
    iget-object v14, v0, Lgqf;->B:Lpoe;

    .line 295
    .line 296
    .line 297
    invoke-static {v14, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 298
    move-result-object v14

    .line 299
    .line 300
    iget-object v15, v0, Lgqf;->C:Llxn;

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 304
    move-result-object v15

    .line 305
    .line 306
    iget v4, v0, Lgqf;->D:I

    .line 307
    .line 308
    move/from16 v32, v4

    .line 309
    .line 310
    iget-boolean v4, v0, Lgqf;->E:Z

    .line 311
    .line 312
    move/from16 v34, v4

    .line 313
    .line 314
    iget-boolean v4, v0, Lgqf;->F:Z

    .line 315
    .line 316
    move/from16 v35, v4

    .line 317
    .line 318
    iget-boolean v4, v0, Lgqf;->G:Z

    .line 319
    .line 320
    move/from16 v36, v4

    .line 321
    .line 322
    iget-boolean v4, v0, Lgqf;->H:Z

    .line 323
    .line 324
    move/from16 v37, v4

    .line 325
    .line 326
    iget-boolean v4, v0, Lgqf;->I:Z

    .line 327
    .line 328
    move/from16 v38, v4

    .line 329
    .line 330
    iget-boolean v4, v0, Lgqf;->J:Z

    .line 331
    .line 332
    move/from16 v39, v4

    .line 333
    .line 334
    iget-boolean v4, v0, Lgqf;->K:Z

    .line 335
    .line 336
    move/from16 v40, v4

    .line 337
    .line 338
    iget-boolean v4, v0, Lgqf;->L:Z

    .line 339
    .line 340
    move/from16 v41, v4

    .line 341
    .line 342
    iget-object v4, v0, Lgqf;->M:Lgvm;

    .line 343
    .line 344
    move-object/from16 v42, v15

    .line 345
    const/4 v15, 0x1

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v15}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 349
    move-result-object v4

    .line 350
    .line 351
    iget-boolean v15, v0, Lgqf;->N:Z

    .line 352
    .line 353
    move/from16 v43, v15

    .line 354
    .line 355
    iget-boolean v15, v0, Lgqf;->O:Z

    .line 356
    .line 357
    move/from16 v44, v15

    .line 358
    .line 359
    iget-boolean v15, v0, Lgqf;->P:Z

    .line 360
    .line 361
    move/from16 v45, v15

    .line 362
    .line 363
    iget-object v15, v0, Lgqf;->Q:Lrsp;

    .line 364
    .line 365
    move-object/from16 v46, v4

    .line 366
    .line 367
    iget-object v4, v0, Lgqf;->R:Lrsp;

    .line 368
    .line 369
    move-object/from16 v47, v14

    .line 370
    .line 371
    iget-boolean v14, v0, Lgqf;->S:Z

    .line 372
    .line 373
    move/from16 v48, v14

    .line 374
    .line 375
    iget-object v14, v0, Lgqf;->T:Lnnc;

    .line 376
    .line 377
    .line 378
    invoke-static {v15}, Lgpx;->e(Lrsp;)Ljava/lang/String;

    .line 379
    move-result-object v15

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, Lgpx;->d(Lrsp;)Ljava/lang/String;

    .line 383
    move-result-object v4

    .line 384
    .line 385
    move-object/from16 v49, v4

    .line 386
    const/4 v4, 0x1

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v4}, Lgpx;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 390
    move-result-object v4

    .line 391
    .line 392
    iget-boolean v14, v0, Lgqf;->U:Z

    .line 393
    .line 394
    iget-boolean v0, v0, Lgqf;->V:Z

    .line 395
    .line 396
    move/from16 v19, v0

    .line 397
    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    move/from16 v50, v14

    .line 401
    .line 402
    const-string v14, "CaptureSessionConfig {\n  cameraId = "

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v1, ",\n  streamCameraId = "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v1, ",\n  camcorderCharacteristics = "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v1, ",\n  captureRate = "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v1, ",\n  videoResolution = "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v1, ",\n  snapshotSize = "

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v1, ",\n  previewSize = "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v1, ",\n  videoEncoderProfile = "

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v1, ",\n  secondaryVideoEncoderProfile = "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v1, ",\n  audioEncoderProfile = "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v1, ",\n  uri = "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->YONcjFuHTiCSHfO:Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    move-object/from16 v1, v33

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v1, ",\n  maxFileSize = "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    move-object/from16 v1, v29

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v1, ",\n  shouldRecordLocationIfPermitted = "

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    move/from16 v1, v16

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v1, ",\n  previewThrottleFpsRange = "

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    move-object/from16 v1, v17

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v1, ",\n  previewFpsRange = "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    move-object/from16 v1, v18

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v1, ",\n  recordFpsRange = "

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    move-object/from16 v1, v28

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v1, ",\n  useContinuousAutoFocusOnDuringRecording = "

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    move/from16 v1, v20

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v1, ",\n  previewThrottleFps = "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    move/from16 v1, v21

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v1, ",\n  thermalThrottleFps = "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    move/from16 v1, v22

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v1, ",\n  shouldUnlockAfAeWithSceneChange = "

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    move/from16 v1, v23

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v1, ",\n  shouldDetectFace = "

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    move/from16 v1, v24

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v1, ",\n  shouldVideoStabilizationOn = "

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    move/from16 v1, v25

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v1, ",\n  useOpticalStabilization = "

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    move/from16 v1, v26

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v1, ",\n  useLlv = "

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    move/from16 v1, v27

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v1, ",\n  allSupportedCaptureRates = "

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    move-object/from16 v1, v31

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v1, ",\n  supportedCaptureRates = "

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    move-object/from16 v1, v30

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v1, ",\n  supportedVideoResolutions = "

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v1, ",\n  cameraFacing = "

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    move-object/from16 v1, v47

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v1, ",\n  captureSessionType = "

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    move-object/from16 v1, v42

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v1, ",\n  sessionId = "

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    move/from16 v1, v32

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v1, ",\n  useMediaCodec = "

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    move/from16 v1, v34

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v1, ",\n  topShotEnabled = "

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    move/from16 v1, v35

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    const-string v1, ",\n  shouldSupportSpeechMode = "

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    move/from16 v1, v36

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v1, ",\n  viewfinderEffectEnabled = "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    move/from16 v1, v37

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v1, ",\n  videoEffectEnabled = false,\n  amberEnabled = "

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    move/from16 v1, v38

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v1, ",\n  amethystEnabled = "

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    move/from16 v1, v39

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v1, ",\n  macroFocusEnabled = "

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    move/from16 v1, v40

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    const-string v1, ",\n  emeraldEnabled = false,\n  featureCentralEnabled = false,\n  sapphireEnabled = "

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    move/from16 v1, v41

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v1, ",\n  p11ZoomConfig = "

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    move-object/from16 v1, v46

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v1, ",\n  audioZoomEnabled = "

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    move/from16 v1, v43

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    const-string v1, ",\n  trackingEnabled = "

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    move/from16 v1, v44

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v1, ",\n  lowResYuvStreamEnabled = "

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    move/from16 v1, v45

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v1, ",\n  lowResYuvStreamSize = "

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string v1, ",\n  alternateLowStorageThreshold = "

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    move-object/from16 v1, v49

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v1, ",\n  fossilEnabled = "

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    move/from16 v1, v48

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v1, ",\n  dataStreamEnabled = false,\n  mode = "

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v1, ",\n  stabilizationModesSupported = "

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    move/from16 v1, v50

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v1, ",\n  underwaterColorEnabled = "

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    move/from16 v1, v19

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const-string v1, ",\n}"

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    move-result-object v0

    .line 872
    return-object v0
.end method
