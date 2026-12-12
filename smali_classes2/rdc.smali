.class public final Lrdc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Lrsp;

.field private B:Lrsp;

.field public a:Z

.field public b:Lrde;

.field public c:Lrsp;

.field public d:Lrsp;

.field public e:Lrsp;

.field public f:Lrsp;

.field public g:Lrsp;

.field public h:B

.field public i:I

.field private j:Lrcx;

.field private k:F

.field private l:Lrxy;

.field private m:Lrsp;

.field private n:Lrsp;

.field private o:Lrsp;

.field private p:Lrsp;

.field private q:Lrsp;

.field private r:Lrsp;

.field private s:Lrsp;

.field private t:Lrsp;

.field private u:Lrsp;

.field private v:Lrsp;

.field private w:Lrsp;

.field private x:Lrsp;

.field private y:Lrsp;

.field private z:Lrsp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrdc;->a:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrdc;->a:Z

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lrdc;->m:Lrsp;

    iput-object p1, p0, Lrdc;->n:Lrsp;

    iput-object p1, p0, Lrdc;->o:Lrsp;

    iput-object p1, p0, Lrdc;->c:Lrsp;

    iput-object p1, p0, Lrdc;->p:Lrsp;

    iput-object p1, p0, Lrdc;->q:Lrsp;

    iput-object p1, p0, Lrdc;->r:Lrsp;

    iput-object p1, p0, Lrdc;->d:Lrsp;

    iput-object p1, p0, Lrdc;->s:Lrsp;

    iput-object p1, p0, Lrdc;->t:Lrsp;

    iput-object p1, p0, Lrdc;->u:Lrsp;

    iput-object p1, p0, Lrdc;->v:Lrsp;

    iput-object p1, p0, Lrdc;->w:Lrsp;

    iput-object p1, p0, Lrdc;->x:Lrsp;

    iput-object p1, p0, Lrdc;->e:Lrsp;

    iput-object p1, p0, Lrdc;->f:Lrsp;

    iput-object p1, p0, Lrdc;->g:Lrsp;

    iput-object p1, p0, Lrdc;->y:Lrsp;

    iput-object p1, p0, Lrdc;->z:Lrsp;

    iput-object p1, p0, Lrdc;->A:Lrsp;

    iput-object p1, p0, Lrdc;->B:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lrdd;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lrdc;->b()F

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    cmpl-float v1, v1, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lrdc;->b()F

    .line 17
    move-result v1

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v1, v1, v4

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    .line 28
    :goto_0
    const-string v4, "Confidence must be in range [0, 1]."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 32
    .line 33
    iget-object v1, v0, Lrdc;->l:Lrxy;

    .line 34
    .line 35
    if-eqz v1, :cond_a

    .line 36
    move v4, v3

    .line 37
    :goto_1
    move-object v5, v1

    .line 38
    .line 39
    check-cast v5, Lsbe;

    .line 40
    .line 41
    iget v5, v5, Lsbe;->c:I

    .line 42
    .line 43
    if-ge v4, v5, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    check-cast v5, Lrdi;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    iget-object v6, v5, Lrdi;->a:Ljava/util/List;

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    .line 61
    if-le v6, v7, :cond_1

    .line 62
    move v6, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v6, v3

    .line 65
    .line 66
    :goto_2
    const-string v7, "At least 3 points are required for a bounding polygon."

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lrdi;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v6

    .line 78
    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    check-cast v6, Landroid/graphics/PointF;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move v4, v7

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lrdc;->c()Lrcx;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    sget-object v4, Lrcx;->m:Lrcx;

    .line 100
    .line 101
    if-eq v1, v4, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lrdc;->c()Lrcx;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    sget-object v4, Lrcx;->E:Lrcx;

    .line 108
    .line 109
    if-ne v1, v4, :cond_4

    .line 110
    goto :goto_4

    .line 111
    .line 112
    :cond_4
    const-string v1, "TextImage should not be set for non-FULL_RAW_TEXT result."

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 116
    goto :goto_5

    .line 117
    .line 118
    :cond_5
    :goto_4
    const-string v1, "TextImage is required with FULL_RAW_TEXT result."

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lrdc;->c()Lrcx;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    sget-object v4, Lrcx;->r:Lrcx;

    .line 128
    .line 129
    if-ne v1, v4, :cond_6

    .line 130
    .line 131
    const-string v1, "UnstructuredText is required with UNSTRUCTURED_TEXT result."

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 135
    goto :goto_6

    .line 136
    .line 137
    :cond_6
    const-string v1, "UnstructuredText should not be set for non-UNSTRUCTURED_TEXT result."

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 141
    .line 142
    :goto_6
    iget-boolean v1, v0, Lrdc;->a:Z

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    new-instance v1, Lrcz;

    .line 147
    const/4 v2, 0x0

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2}, Lrcz;-><init>([B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lrdc;->c()Lrcx;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lrcx;->ordinal()I

    .line 158
    move-result v2

    .line 159
    const/4 v3, 0x5

    .line 160
    .line 161
    if-eq v2, v3, :cond_7

    .line 162
    .line 163
    .line 164
    packed-switch v2, :pswitch_data_0

    .line 165
    goto :goto_8

    .line 166
    .line 167
    .line 168
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lrdc;->d()Lrde;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    iget-object v2, v2, Lrde;->a:Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lrcz;->e(Ljava/lang/String;)V

    .line 175
    goto :goto_7

    .line 176
    .line 177
    .line 178
    :pswitch_1
    invoke-virtual {v1}, Lrcz;->c()Lrxt;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lrdc;->d()Lrde;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    iget-object v3, v3, Lrde;->a:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 189
    goto :goto_7

    .line 190
    .line 191
    .line 192
    :pswitch_2
    invoke-virtual {v1}, Lrcz;->b()Lrxt;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lrdc;->d()Lrde;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    iget-object v3, v3, Lrde;->a:Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 203
    goto :goto_7

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lrdc;->d()Lrde;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    iget-object v2, v2, Lrde;->a:Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lrcz;->d(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-virtual {v1}, Lrcz;->a()Lrda;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lrdc;->g(Lrda;)V

    .line 220
    .line 221
    :cond_8
    :goto_8
    iget-byte v1, v0, Lrdc;->h:B

    .line 222
    const/4 v2, 0x3

    .line 223
    .line 224
    if-ne v1, v2, :cond_9

    .line 225
    .line 226
    iget-object v1, v0, Lrdc;->b:Lrde;

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    iget-object v1, v0, Lrdc;->j:Lrcx;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget v1, v0, Lrdc;->i:I

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-object v1, v0, Lrdc;->l:Lrxy;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    new-instance v1, Lrdb;

    .line 243
    move-object v2, v1

    .line 244
    .line 245
    iget-object v3, v0, Lrdc;->b:Lrde;

    .line 246
    .line 247
    iget-object v4, v0, Lrdc;->j:Lrcx;

    .line 248
    .line 249
    iget v5, v0, Lrdc;->i:I

    .line 250
    .line 251
    iget v6, v0, Lrdc;->k:F

    .line 252
    .line 253
    iget-object v7, v0, Lrdc;->l:Lrxy;

    .line 254
    .line 255
    iget-object v8, v0, Lrdc;->m:Lrsp;

    .line 256
    .line 257
    iget-object v9, v0, Lrdc;->n:Lrsp;

    .line 258
    .line 259
    iget-object v10, v0, Lrdc;->o:Lrsp;

    .line 260
    .line 261
    iget-object v11, v0, Lrdc;->c:Lrsp;

    .line 262
    .line 263
    iget-object v12, v0, Lrdc;->p:Lrsp;

    .line 264
    .line 265
    iget-object v13, v0, Lrdc;->q:Lrsp;

    .line 266
    .line 267
    iget-object v14, v0, Lrdc;->r:Lrsp;

    .line 268
    .line 269
    iget-object v15, v0, Lrdc;->d:Lrsp;

    .line 270
    .line 271
    move-object/from16 v29, v1

    .line 272
    .line 273
    iget-object v1, v0, Lrdc;->s:Lrsp;

    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    iget-object v1, v0, Lrdc;->t:Lrsp;

    .line 278
    .line 279
    move-object/from16 v17, v1

    .line 280
    .line 281
    iget-object v1, v0, Lrdc;->u:Lrsp;

    .line 282
    .line 283
    move-object/from16 v18, v1

    .line 284
    .line 285
    iget-object v1, v0, Lrdc;->v:Lrsp;

    .line 286
    .line 287
    move-object/from16 v19, v1

    .line 288
    .line 289
    iget-object v1, v0, Lrdc;->w:Lrsp;

    .line 290
    .line 291
    move-object/from16 v20, v1

    .line 292
    .line 293
    iget-object v1, v0, Lrdc;->x:Lrsp;

    .line 294
    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    iget-object v1, v0, Lrdc;->e:Lrsp;

    .line 298
    .line 299
    move-object/from16 v22, v1

    .line 300
    .line 301
    iget-object v1, v0, Lrdc;->f:Lrsp;

    .line 302
    .line 303
    move-object/from16 v23, v1

    .line 304
    .line 305
    iget-object v1, v0, Lrdc;->g:Lrsp;

    .line 306
    .line 307
    move-object/from16 v24, v1

    .line 308
    .line 309
    iget-object v1, v0, Lrdc;->y:Lrsp;

    .line 310
    .line 311
    move-object/from16 v25, v1

    .line 312
    .line 313
    iget-object v1, v0, Lrdc;->z:Lrsp;

    .line 314
    .line 315
    move-object/from16 v26, v1

    .line 316
    .line 317
    iget-object v1, v0, Lrdc;->A:Lrsp;

    .line 318
    .line 319
    move-object/from16 v27, v1

    .line 320
    .line 321
    iget-object v0, v0, Lrdc;->B:Lrsp;

    .line 322
    .line 323
    move-object/from16 v28, v0

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v2 .. v28}, Lrdb;-><init>(Lrde;Lrcx;IFLrxy;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 327
    return-object v29

    .line 328
    .line 329
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 333
    throw v0

    .line 334
    .line 335
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 339
    throw v0

    .line 340
    nop

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final b()F
    .locals 1

    .line 1
    .line 2
    iget-byte v0, p0, Lrdc;->h:B

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lrdc;->k:F

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    throw p0
.end method

.method protected final c()Lrcx;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdc;->j:Lrcx;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    throw p0
.end method

.method public final d()Lrde;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdc;->b:Lrde;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    throw p0
.end method

.method public final e(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrdc;->l:Lrxy;

    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iput v0, p0, Lrdc;->k:F

    .line 5
    .line 6
    iget-byte v0, p0, Lrdc;->h:B

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x1

    .line 9
    int-to-byte v0, v0

    .line 10
    .line 11
    iput-byte v0, p0, Lrdc;->h:B

    .line 12
    return-void
.end method

.method public final g(Lrda;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lrdc;->r:Lrsp;

    .line 7
    return-void
.end method

.method public final h(Lrcx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrdc;->j:Lrcx;

    .line 6
    return-void
.end method
