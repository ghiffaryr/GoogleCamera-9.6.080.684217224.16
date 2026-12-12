.class public Ldrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:F

.field B:I

.field C:F

.field public final D:[I

.field public E:F

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public final J:Ldrf;

.field public final K:Ldrf;

.field public final L:Ldrf;

.field public final M:Ldrf;

.field public final N:Ldrf;

.field final O:Ldrf;

.field final P:Ldrf;

.field public final Q:Ldrf;

.field public final R:[Ldrf;

.field protected final S:Ljava/util/ArrayList;

.field public final T:[Z

.field public U:Ldrg;

.field V:I

.field public W:I

.field public X:F

.field public Y:I

.field public Z:I

.field private a:Z

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:F

.field public af:F

.field public ag:Ljava/lang/Object;

.field public ah:I

.field public ai:Ljava/lang/String;

.field public aj:I

.field public ak:I

.field public final al:[F

.field public final am:[Ldrg;

.field public final an:[Ldrg;

.field public ao:I

.field public ap:I

.field public final aq:[I

.field private b:Z

.field public e:Z

.field public f:Ldrp;

.field public g:Ldrp;

.field public h:Ldrx;

.field public i:Ldry;

.field public final j:[Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:[I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-boolean v1, v0, Ldrg;->e:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    iput-object v2, v0, Ldrg;->h:Ldrx;

    .line 12
    .line 13
    iput-object v2, v0, Ldrg;->i:Ldry;

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    new-array v4, v3, [Z

    .line 17
    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    iput-object v4, v0, Ldrg;->j:[Z

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    iput-boolean v4, v0, Ldrg;->a:Z

    .line 25
    const/4 v5, -0x1

    .line 26
    .line 27
    iput v5, v0, Ldrg;->k:I

    .line 28
    .line 29
    iput v5, v0, Ldrg;->l:I

    .line 30
    .line 31
    new-instance v6, Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    iput-boolean v1, v0, Ldrg;->b:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Ldrg;->m:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Ldrg;->n:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Ldrg;->o:Z

    .line 43
    .line 44
    iput v5, v0, Ldrg;->p:I

    .line 45
    .line 46
    iput v5, v0, Ldrg;->q:I

    .line 47
    .line 48
    iput v1, v0, Ldrg;->r:I

    .line 49
    .line 50
    iput v1, v0, Ldrg;->s:I

    .line 51
    .line 52
    iput v1, v0, Ldrg;->t:I

    .line 53
    .line 54
    new-array v6, v3, [I

    .line 55
    .line 56
    iput-object v6, v0, Ldrg;->u:[I

    .line 57
    .line 58
    iput v1, v0, Ldrg;->v:I

    .line 59
    .line 60
    iput v1, v0, Ldrg;->w:I

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput v6, v0, Ldrg;->x:F

    .line 65
    .line 66
    iput v1, v0, Ldrg;->y:I

    .line 67
    .line 68
    iput v1, v0, Ldrg;->z:I

    .line 69
    .line 70
    iput v6, v0, Ldrg;->A:F

    .line 71
    .line 72
    iput v5, v0, Ldrg;->B:I

    .line 73
    .line 74
    iput v6, v0, Ldrg;->C:F

    .line 75
    .line 76
    .line 77
    const v6, 0x7fffffff

    .line 78
    .line 79
    .line 80
    filled-new-array {v6, v6}, [I

    .line 81
    move-result-object v6

    .line 82
    .line 83
    iput-object v6, v0, Ldrg;->D:[I

    .line 84
    .line 85
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 86
    .line 87
    iput v6, v0, Ldrg;->E:F

    .line 88
    .line 89
    iput-boolean v1, v0, Ldrg;->F:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Ldrg;->G:Z

    .line 92
    .line 93
    iput v1, v0, Ldrg;->H:I

    .line 94
    .line 95
    iput v1, v0, Ldrg;->I:I

    .line 96
    .line 97
    new-instance v6, Ldrf;

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v0, v3}, Ldrf;-><init>(Ldrg;I)V

    .line 101
    .line 102
    iput-object v6, v0, Ldrg;->J:Ldrf;

    .line 103
    .line 104
    new-instance v7, Ldrf;

    .line 105
    const/4 v8, 0x3

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v0, v8}, Ldrf;-><init>(Ldrg;I)V

    .line 109
    .line 110
    iput-object v7, v0, Ldrg;->K:Ldrf;

    .line 111
    .line 112
    new-instance v9, Ldrf;

    .line 113
    const/4 v10, 0x4

    .line 114
    .line 115
    .line 116
    invoke-direct {v9, v0, v10}, Ldrf;-><init>(Ldrg;I)V

    .line 117
    .line 118
    iput-object v9, v0, Ldrg;->L:Ldrf;

    .line 119
    .line 120
    new-instance v11, Ldrf;

    .line 121
    const/4 v12, 0x5

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v0, v12}, Ldrf;-><init>(Ldrg;I)V

    .line 125
    .line 126
    iput-object v11, v0, Ldrg;->M:Ldrf;

    .line 127
    .line 128
    new-instance v13, Ldrf;

    .line 129
    const/4 v14, 0x6

    .line 130
    .line 131
    .line 132
    invoke-direct {v13, v0, v14}, Ldrf;-><init>(Ldrg;I)V

    .line 133
    .line 134
    iput-object v13, v0, Ldrg;->N:Ldrf;

    .line 135
    .line 136
    new-instance v15, Ldrf;

    .line 137
    .line 138
    const/16 v5, 0x8

    .line 139
    .line 140
    .line 141
    invoke-direct {v15, v0, v5}, Ldrf;-><init>(Ldrg;I)V

    .line 142
    .line 143
    iput-object v15, v0, Ldrg;->O:Ldrf;

    .line 144
    .line 145
    new-instance v5, Ldrf;

    .line 146
    .line 147
    const/16 v2, 0x9

    .line 148
    .line 149
    .line 150
    invoke-direct {v5, v0, v2}, Ldrf;-><init>(Ldrg;I)V

    .line 151
    .line 152
    iput-object v5, v0, Ldrg;->P:Ldrf;

    .line 153
    .line 154
    new-instance v2, Ldrf;

    .line 155
    const/4 v12, 0x7

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, v0, v12}, Ldrf;-><init>(Ldrg;I)V

    .line 159
    .line 160
    iput-object v2, v0, Ldrg;->Q:Ldrf;

    .line 161
    .line 162
    new-array v12, v14, [Ldrf;

    .line 163
    .line 164
    aput-object v6, v12, v1

    .line 165
    .line 166
    aput-object v9, v12, v4

    .line 167
    .line 168
    aput-object v7, v12, v3

    .line 169
    .line 170
    aput-object v11, v12, v8

    .line 171
    .line 172
    aput-object v13, v12, v10

    .line 173
    const/4 v8, 0x5

    .line 174
    .line 175
    aput-object v2, v12, v8

    .line 176
    .line 177
    iput-object v12, v0, Ldrg;->R:[Ldrf;

    .line 178
    .line 179
    new-instance v8, Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    iput-object v8, v0, Ldrg;->S:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-array v10, v3, [Z

    .line 187
    .line 188
    iput-object v10, v0, Ldrg;->T:[Z

    .line 189
    .line 190
    .line 191
    filled-new-array {v4, v4}, [I

    .line 192
    move-result-object v4

    .line 193
    .line 194
    iput-object v4, v0, Ldrg;->aq:[I

    .line 195
    const/4 v4, 0x0

    .line 196
    .line 197
    iput-object v4, v0, Ldrg;->U:Ldrg;

    .line 198
    .line 199
    iput v1, v0, Ldrg;->V:I

    .line 200
    .line 201
    iput v1, v0, Ldrg;->W:I

    .line 202
    const/4 v4, 0x0

    .line 203
    .line 204
    iput v4, v0, Ldrg;->X:F

    .line 205
    const/4 v4, -0x1

    .line 206
    .line 207
    iput v4, v0, Ldrg;->Y:I

    .line 208
    .line 209
    iput v1, v0, Ldrg;->Z:I

    .line 210
    .line 211
    iput v1, v0, Ldrg;->aa:I

    .line 212
    .line 213
    iput v1, v0, Ldrg;->ab:I

    .line 214
    .line 215
    const/high16 v4, 0x3f000000    # 0.5f

    .line 216
    .line 217
    iput v4, v0, Ldrg;->ae:F

    .line 218
    .line 219
    iput v4, v0, Ldrg;->af:F

    .line 220
    .line 221
    iput v1, v0, Ldrg;->ah:I

    .line 222
    const/4 v4, 0x0

    .line 223
    .line 224
    iput-object v4, v0, Ldrg;->ai:Ljava/lang/String;

    .line 225
    .line 226
    iput v1, v0, Ldrg;->aj:I

    .line 227
    .line 228
    iput v1, v0, Ldrg;->ak:I

    .line 229
    .line 230
    new-array v1, v3, [F

    .line 231
    .line 232
    .line 233
    fill-array-data v1, :array_1

    .line 234
    .line 235
    iput-object v1, v0, Ldrg;->al:[F

    .line 236
    .line 237
    .line 238
    filled-new-array {v4, v4}, [Ldrg;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    iput-object v1, v0, Ldrg;->am:[Ldrg;

    .line 242
    .line 243
    .line 244
    filled-new-array {v4, v4}, [Ldrg;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    iput-object v1, v0, Ldrg;->an:[Ldrg;

    .line 248
    const/4 v1, -0x1

    .line 249
    .line 250
    iput v1, v0, Ldrg;->ao:I

    .line 251
    .line 252
    iput v1, v0, Ldrg;->ap:I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    return-void

    .line 278
    nop

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 284
    nop

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private final a(I)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldrg;->R:[Ldrf;

    .line 3
    add-int/2addr p1, p1

    .line 4
    .line 5
    aget-object v0, p0, p1

    .line 6
    .line 7
    iget-object v1, v0, Ldrf;->e:Ldrf;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    add-int/2addr p1, v0

    .line 16
    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    iget-object p1, p0, Ldrf;->e:Ldrf;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 24
    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final c(Ldqx;ZZZZLdrb;Ldrb;IZLdrf;Ldrf;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v9, p17

    move/from16 v8, p20

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    .line 1
    invoke-virtual {v10, v13}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v7

    .line 2
    invoke-virtual {v10, v14}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v6

    iget-object v5, v13, Ldrf;->e:Ldrf;

    .line 3
    invoke-virtual {v10, v5}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v5

    iget-object v12, v14, Ldrf;->e:Ldrf;

    .line 4
    invoke-virtual {v10, v12}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v12

    .line 5
    invoke-virtual/range {p10 .. p10}, Ldrf;->h()Z

    move-result v22

    .line 6
    invoke-virtual/range {p11 .. p11}, Ldrf;->h()Z

    move-result v23

    iget-object v2, v0, Ldrg;->Q:Ldrf;

    .line 7
    invoke-virtual {v2}, Ldrf;->h()Z

    move-result v2

    if-eqz v23, :cond_0

    add-int/lit8 v16, v22, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v22

    :goto_0
    if-eqz v2, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    move/from16 v8, v16

    const/4 v14, 0x1

    if-ne v14, v9, :cond_2

    const/16 v25, 0x3

    goto :goto_1

    :cond_2
    move/from16 v25, p22

    :goto_1
    add-int/lit8 v14, p8, -0x1

    if-eqz p8, :cond_61

    if-eqz v14, :cond_4

    const/4 v11, 0x1

    if-eq v14, v11, :cond_4

    const/4 v11, 0x2

    if-eq v14, v11, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v11, v25

    const/4 v14, 0x4

    if-eq v11, v14, :cond_5

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v11, v25

    :cond_5
    const/16 v16, 0x0

    :goto_3
    iget v14, v0, Ldrg;->k:I

    move-object/from16 v25, v12

    const/4 v12, -0x1

    if-eq v14, v12, :cond_6

    if-eqz p2, :cond_6

    iput v12, v0, Ldrg;->k:I

    move/from16 p13, v14

    const/16 v16, 0x0

    :cond_6
    iget v14, v0, Ldrg;->l:I

    if-eq v14, v12, :cond_7

    if-nez p2, :cond_7

    iput v12, v0, Ldrg;->l:I

    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    move/from16 v14, p13

    :goto_4
    iget v12, v0, Ldrg;->ah:I

    move/from16 p13, v14

    const/16 v14, 0x8

    if-ne v12, v14, :cond_8

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    const/16 v17, 0x1

    :goto_5
    if-ne v12, v14, :cond_9

    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    move/from16 v12, p13

    :goto_6
    if-eqz p27, :cond_c

    if-nez v22, :cond_a

    if-nez v23, :cond_a

    if-nez v2, :cond_a

    move/from16 v14, p12

    .line 8
    invoke-virtual {v10, v7, v14}, Ldqx;->f(Ldrb;I)V

    goto :goto_7

    :cond_a
    if-eqz v22, :cond_b

    if-nez v23, :cond_b

    .line 9
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v14

    move/from16 v27, v2

    const/16 v2, 0x8

    .line 10
    invoke-virtual {v10, v7, v5, v14, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v27, v2

    const/16 v2, 0x8

    goto :goto_8

    :cond_c
    move/from16 v27, v2

    move v2, v14

    :goto_8
    and-int v14, v17, v16

    if-nez v14, :cond_10

    if-eqz p9, :cond_e

    move/from16 v16, v14

    const/4 v2, 0x3

    const/4 v14, 0x0

    .line 11
    invoke-virtual {v10, v6, v7, v14, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    const/16 v2, 0x8

    if-lez v15, :cond_d

    .line 12
    invoke-virtual {v10, v6, v7, v15, v2}, Ldqx;->g(Ldrb;Ldrb;II)V

    :cond_d
    const v12, 0x7fffffff

    if-ge v1, v12, :cond_f

    .line 13
    invoke-virtual {v10, v6, v7, v1, v2}, Ldqx;->h(Ldrb;Ldrb;II)V

    goto :goto_9

    :cond_e
    move/from16 v16, v14

    const/16 v2, 0x8

    .line 14
    invoke-virtual {v10, v6, v7, v12, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    :cond_f
    :goto_9
    move v14, v11

    const/4 v12, 0x4

    move/from16 v11, p5

    goto/16 :goto_10

    :cond_10
    move/from16 v16, v14

    const/4 v1, 0x2

    if-eq v8, v1, :cond_13

    if-nez v9, :cond_13

    const/4 v1, 0x1

    if-eq v11, v1, :cond_11

    if-nez v11, :cond_13

    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    .line 15
    :goto_a
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v4, :cond_12

    .line 16
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_12
    const/16 v11, 0x8

    .line 17
    invoke-virtual {v10, v6, v7, v2, v11}, Ldqx;->m(Ldrb;Ldrb;II)V

    move/from16 v11, p5

    move v14, v1

    const/4 v12, 0x4

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_13
    const/4 v1, -0x2

    if-ne v3, v1, :cond_14

    move v3, v12

    :cond_14
    if-ne v4, v1, :cond_15

    move v4, v12

    :cond_15
    if-lez v12, :cond_16

    const/4 v1, 0x1

    if-eq v11, v1, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/16 v1, 0x8

    if-lez v3, :cond_17

    .line 18
    invoke-virtual {v10, v6, v7, v3, v1}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 19
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_17
    if-lez v4, :cond_19

    const/4 v2, 0x1

    if-eqz p3, :cond_18

    if-ne v11, v2, :cond_18

    move v14, v2

    goto :goto_b

    .line 20
    :cond_18
    invoke-virtual {v10, v6, v7, v4, v1}, Ldqx;->h(Ldrb;Ldrb;II)V

    move v14, v11

    .line 21
    :goto_b
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_c

    :cond_19
    const/4 v2, 0x1

    move v14, v11

    :goto_c
    if-ne v11, v2, :cond_1c

    if-eqz p3, :cond_1a

    .line 22
    invoke-virtual {v10, v6, v7, v12, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    const/4 v2, 0x5

    goto :goto_d

    :cond_1a
    if-eqz p19, :cond_1b

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v10, v6, v7, v12, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 24
    invoke-virtual {v10, v6, v7, v12, v1}, Ldqx;->h(Ldrb;Ldrb;II)V

    goto :goto_d

    :cond_1b
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v10, v6, v7, v12, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 26
    invoke-virtual {v10, v6, v7, v12, v1}, Ldqx;->h(Ldrb;Ldrb;II)V

    :goto_d
    move/from16 v11, p5

    const/4 v12, 0x4

    goto :goto_10

    :cond_1c
    const/4 v1, 0x2

    const/4 v2, 0x5

    if-ne v11, v1, :cond_1f

    iget v11, v13, Ldrf;->i:I

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1e

    if-ne v11, v2, :cond_1d

    goto :goto_e

    .line 27
    :cond_1d
    iget-object v2, v0, Ldrg;->U:Ldrg;

    .line 28
    invoke-virtual {v2, v1}, Ldrg;->K(I)Ldrf;

    move-result-object v2

    .line 29
    invoke-virtual {v10, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v2

    iget-object v11, v0, Ldrg;->U:Ldrg;

    const/4 v12, 0x4

    .line 30
    invoke-virtual {v11, v12}, Ldrg;->K(I)Ldrf;

    move-result-object v11

    .line 31
    invoke-virtual {v10, v11}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v11

    move-object/from16 v20, v2

    move-object/from16 v19, v11

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v12, 0x4

    .line 32
    iget-object v2, v0, Ldrg;->U:Ldrg;

    const/4 v11, 0x3

    .line 33
    invoke-virtual {v2, v11}, Ldrg;->K(I)Ldrf;

    move-result-object v2

    .line 34
    invoke-virtual {v10, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v2

    iget-object v1, v0, Ldrg;->U:Ldrg;

    const/4 v11, 0x5

    .line 35
    invoke-virtual {v1, v11}, Ldrg;->K(I)Ldrf;

    move-result-object v1

    .line 36
    invoke-virtual {v10, v1}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    move-result-object v1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    .line 37
    :goto_f
    invoke-virtual/range {p1 .. p1}, Ldqx;->a()Ldqw;

    move-result-object v1

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v21, p26

    invoke-virtual/range {v16 .. v21}, Ldqw;->g(Ldrb;Ldrb;Ldrb;Ldrb;F)V

    invoke-virtual {v10, v1}, Ldqx;->e(Ldqw;)V

    xor-int/lit8 v1, p3, 0x1

    move/from16 v11, p5

    move/from16 v16, v1

    goto :goto_10

    :cond_1f
    const/4 v12, 0x4

    const/4 v11, 0x1

    :goto_10
    if-eqz p27, :cond_5b

    if-eqz p19, :cond_20

    goto/16 :goto_31

    :cond_20
    if-nez v22, :cond_22

    if-nez v23, :cond_22

    if-nez v27, :cond_22

    :cond_21
    move/from16 v19, p3

    move-object v2, v6

    move/from16 p5, v11

    move-object/from16 v15, v25

    :goto_11
    const/4 v14, 0x5

    goto/16 :goto_2f

    :cond_22
    if-eqz v22, :cond_23

    if-nez v23, :cond_23

    .line 38
    iget-object v0, v13, Ldrf;->e:Ldrf;

    iget-object v0, v0, Ldrf;->d:Ldrg;

    if-eqz p3, :cond_21

    instance-of v0, v0, Ldrd;

    if-eqz v0, :cond_21

    move/from16 v19, p3

    move-object v2, v6

    move/from16 p5, v11

    move-object/from16 v15, v25

    const/16 v14, 0x8

    goto/16 :goto_2f

    :cond_23
    if-nez v22, :cond_25

    if-eqz v23, :cond_25

    .line 39
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v8, v25

    const/16 v1, 0x8

    .line 40
    invoke-virtual {v10, v6, v8, v0, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    if-eqz p3, :cond_24

    move-object/from16 v2, p6

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 41
    invoke-virtual {v10, v7, v2, v0, v1}, Ldqx;->g(Ldrb;Ldrb;II)V

    :cond_24
    move/from16 v19, p3

    move-object v2, v6

    move-object v15, v8

    move/from16 p5, v11

    goto :goto_11

    :cond_25
    move-object/from16 v2, p6

    move-object/from16 v8, v25

    const/4 v1, 0x2

    if-eqz v22, :cond_58

    if-eqz v23, :cond_58

    .line 42
    iget-object v12, v13, Ldrf;->e:Ldrf;

    iget-object v12, v12, Ldrf;->d:Ldrg;

    move-object/from16 v1, p11

    .line 43
    iget-object v13, v1, Ldrf;->e:Ldrf;

    iget-object v13, v13, Ldrf;->d:Ldrg;

    iget-object v15, v0, Ldrg;->U:Ldrg;

    const/16 v17, 0x6

    if-eqz v16, :cond_3b

    if-nez v14, :cond_2b

    if-nez v4, :cond_28

    if-nez v3, :cond_28

    .line 44
    iget-boolean v3, v5, Ldrb;->g:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v8, Ldrb;->g:Z

    if-nez v3, :cond_26

    goto :goto_12

    .line 45
    :cond_26
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v0

    const/16 v2, 0x8

    .line 46
    invoke-virtual {v10, v7, v5, v0, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 47
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v0

    neg-int v0, v0

    .line 48
    invoke-virtual {v10, v6, v8, v0, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    return-void

    :cond_27
    :goto_12
    const/16 p2, 0x8

    const/16 v4, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_13

    :cond_28
    move/from16 v21, v3

    const/16 p2, 0x5

    const/4 v4, 0x5

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 49
    :goto_13
    instance-of v3, v12, Ldrd;

    if-nez v3, :cond_2a

    instance-of v3, v13, Ldrd;

    if-eqz v3, :cond_29

    goto :goto_14

    :cond_29
    move/from16 v3, v17

    move/from16 v22, v21

    const/4 v2, 0x5

    move/from16 v21, v19

    move/from16 v19, v18

    move/from16 v18, v4

    move-object/from16 v4, p7

    goto/16 :goto_21

    :cond_2a
    :goto_14
    move-object/from16 v4, p7

    move/from16 v3, v17

    move/from16 v22, v21

    const/4 v2, 0x5

    move/from16 v21, v19

    move/from16 v19, v18

    const/16 v18, 0x4

    goto/16 :goto_21

    :cond_2b
    const/4 v2, 0x2

    if-ne v14, v2, :cond_2e

    .line 50
    instance-of v2, v12, Ldrd;

    if-nez v2, :cond_2d

    instance-of v2, v13, Ldrd;

    if-eqz v2, :cond_2c

    goto :goto_15

    :cond_2c
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/16 v18, 0x5

    goto/16 :goto_1f

    :cond_2d
    :goto_15
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    goto :goto_16

    :cond_2e
    const/4 v2, 0x1

    if-ne v14, v2, :cond_2f

    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x8

    :goto_16
    const/4 v2, 0x5

    goto/16 :goto_1e

    :cond_2f
    const/4 v2, 0x3

    if-ne v14, v2, :cond_3a

    iget v14, v0, Ldrg;->B:I

    const/4 v2, -0x1

    if-ne v14, v2, :cond_32

    move-object/from16 v4, p7

    move/from16 v22, v3

    const/16 p2, 0x8

    const/4 v2, 0x5

    if-eqz p20, :cond_31

    if-eqz p3, :cond_30

    const/4 v3, 0x5

    goto :goto_17

    :cond_30
    const/4 v3, 0x4

    goto :goto_17

    :cond_31
    const/16 v3, 0x8

    :goto_17
    const/4 v14, 0x3

    const/16 v18, 0x5

    :goto_18
    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    goto/16 :goto_21

    :cond_32
    if-eqz v9, :cond_35

    move/from16 v2, p23

    const/4 v14, 0x2

    if-eq v2, v14, :cond_34

    const/4 v4, 0x1

    if-ne v2, v4, :cond_33

    goto :goto_19

    :cond_33
    const/16 v2, 0x8

    const/4 v14, 0x5

    goto :goto_1a

    :cond_34
    :goto_19
    const/4 v2, 0x5

    const/4 v14, 0x4

    :goto_1a
    move-object/from16 v4, p7

    move/from16 p2, v2

    move/from16 v22, v3

    move/from16 v18, v14

    move/from16 v3, v17

    const/4 v2, 0x5

    const/4 v14, 0x3

    goto :goto_18

    :cond_35
    if-lez v4, :cond_36

    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    goto :goto_17

    :cond_36
    if-nez v4, :cond_39

    if-nez v3, :cond_39

    if-nez p20, :cond_37

    move-object/from16 v4, p7

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/4 v14, 0x3

    const/16 v18, 0x8

    :goto_1b
    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    goto/16 :goto_21

    :cond_37
    if-eq v12, v15, :cond_38

    if-eq v13, v15, :cond_38

    const/4 v14, 0x4

    goto :goto_1c

    :cond_38
    const/4 v14, 0x5

    :goto_1c
    move-object/from16 v4, p7

    move/from16 p2, v14

    move/from16 v3, v17

    const/4 v2, 0x5

    const/4 v14, 0x3

    const/16 v18, 0x4

    goto :goto_1b

    :cond_39
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/4 v14, 0x3

    const/16 v18, 0x4

    goto :goto_18

    :cond_3a
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto :goto_20

    .line 51
    :cond_3b
    iget-boolean v2, v5, Ldrb;->g:Z

    if-eqz v2, :cond_3d

    iget-boolean v2, v8, Ldrb;->g:Z

    if-eqz v2, :cond_3d

    .line 52
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v0

    .line 53
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v7

    move-object/from16 p19, v5

    move/from16 p20, v0

    move/from16 p21, p16

    move-object/from16 p22, v8

    move-object/from16 p23, v6

    move/from16 p24, v2

    move/from16 p25, v3

    .line 54
    invoke-virtual/range {p17 .. p25}, Ldqx;->d(Ldrb;Ldrb;IFLdrb;Ldrb;II)V

    if-eqz p3, :cond_60

    if-eqz v11, :cond_60

    .line 55
    iget-object v0, v1, Ldrf;->e:Ldrf;

    if-eqz v0, :cond_3c

    .line 56
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v11

    move-object/from16 v4, p7

    goto :goto_1d

    :cond_3c
    move-object/from16 v4, p7

    const/4 v11, 0x0

    :goto_1d
    if-eq v8, v4, :cond_60

    const/4 v2, 0x5

    .line 57
    invoke-virtual {v10, v4, v6, v11, v2}, Ldqx;->g(Ldrb;Ldrb;II)V

    return-void

    :cond_3d
    move-object/from16 v4, p7

    const/4 v2, 0x5

    move/from16 p2, v2

    move/from16 v22, v3

    move/from16 v3, v17

    :goto_1e
    const/16 v18, 0x4

    :goto_1f
    const/16 v19, 0x1

    const/16 v20, 0x1

    :goto_20
    const/16 v21, 0x0

    :goto_21
    if-eqz v20, :cond_3e

    if-ne v5, v8, :cond_3e

    if-eq v12, v15, :cond_3e

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto :goto_22

    :cond_3e
    move/from16 v23, v20

    const/16 v20, 0x1

    :goto_22
    if-eqz v19, :cond_41

    if-nez v16, :cond_3f

    if-nez p18, :cond_3f

    if-nez p20, :cond_3f

    move-object/from16 v2, p6

    if-ne v5, v2, :cond_40

    if-ne v8, v4, :cond_40

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v24, 0x8

    const/16 v25, 0x0

    goto :goto_23

    :cond_3f
    move-object/from16 v2, p6

    :cond_40
    move/from16 v19, p3

    move/from16 v24, v3

    move/from16 v25, v20

    move/from16 v20, p2

    .line 58
    :goto_23
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v26

    .line 59
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v27

    move-object v3, v1

    move-object/from16 v1, p1

    move/from16 p5, v11

    move-object v11, v2

    move-object v2, v7

    move-object v3, v5

    move/from16 v4, v26

    move/from16 v26, v14

    move-object v14, v5

    move/from16 v5, p16

    move-object/from16 p9, v6

    move-object v6, v8

    move-object v11, v7

    move-object/from16 v7, p9

    move-object/from16 v28, v15

    move-object v15, v8

    move/from16 v8, v27

    move/from16 v9, v24

    .line 60
    invoke-virtual/range {v1 .. v9}, Ldqx;->d(Ldrb;Ldrb;IFLdrb;Ldrb;II)V

    goto :goto_24

    :cond_41
    move-object/from16 p9, v6

    move/from16 p5, v11

    move/from16 v26, v14

    move-object/from16 v28, v15

    move-object v14, v5

    move-object v11, v7

    move-object v15, v8

    move/from16 v19, p3

    move/from16 v25, v20

    move/from16 v20, p2

    :goto_24
    iget v0, v0, Ldrg;->ah:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_42

    .line 61
    invoke-virtual/range {p11 .. p11}, Ldrf;->g()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_42
    if-eqz v23, :cond_45

    if-eqz v19, :cond_44

    if-eq v14, v15, :cond_44

    if-nez v16, :cond_44

    instance-of v0, v12, Ldrd;

    if-nez v0, :cond_43

    instance-of v0, v13, Ldrd;

    if-eqz v0, :cond_44

    :cond_43
    move/from16 v0, v17

    goto :goto_25

    :cond_44
    move/from16 v0, v20

    .line 62
    :goto_25
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v1

    .line 63
    invoke-virtual {v10, v11, v14, v1, v0}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 64
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v2, p9

    invoke-virtual {v10, v2, v15, v1, v0}, Ldqx;->h(Ldrb;Ldrb;II)V

    move/from16 v20, v0

    goto :goto_26

    :cond_45
    move-object/from16 v2, p9

    :goto_26
    if-eqz v19, :cond_46

    if-eqz p21, :cond_46

    instance-of v0, v12, Ldrd;

    if-nez v0, :cond_46

    instance-of v0, v13, Ldrd;

    if-nez v0, :cond_46

    move-object/from16 v0, v28

    if-eq v13, v0, :cond_47

    move/from16 v1, v17

    move v3, v1

    const/16 v25, 0x1

    goto :goto_27

    :cond_46
    move-object/from16 v0, v28

    :cond_47
    move/from16 v1, v18

    move/from16 v3, v20

    :goto_27
    if-eqz v25, :cond_53

    move/from16 v4, p20

    if-eqz v21, :cond_50

    if-eqz v4, :cond_48

    if-eqz p4, :cond_50

    :cond_48
    if-eq v12, v0, :cond_4a

    if-ne v13, v0, :cond_49

    goto :goto_28

    :cond_49
    move/from16 v17, v1

    :cond_4a
    :goto_28
    instance-of v5, v12, Ldrj;

    if-nez v5, :cond_4b

    instance-of v5, v13, Ldrj;

    if-eqz v5, :cond_4c

    :cond_4b
    const/16 v17, 0x5

    :cond_4c
    instance-of v5, v12, Ldrd;

    if-nez v5, :cond_4e

    instance-of v5, v13, Ldrd;

    if-eqz v5, :cond_4d

    goto :goto_29

    :cond_4d
    const/4 v5, 0x1

    goto :goto_2a

    :cond_4e
    :goto_29
    const/4 v5, 0x1

    const/16 v17, 0x5

    :goto_2a
    if-ne v5, v4, :cond_4f

    const/4 v5, 0x5

    goto :goto_2b

    :cond_4f
    move/from16 v5, v17

    .line 65
    :goto_2b
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_50
    if-eqz v19, :cond_52

    .line 66
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p17, :cond_52

    if-nez v4, :cond_52

    if-eq v12, v0, :cond_51

    if-ne v13, v0, :cond_52

    :cond_51
    const/4 v1, 0x4

    .line 67
    :cond_52
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v0

    .line 68
    invoke-virtual {v10, v11, v14, v0, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 69
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v2, v15, v0, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    :cond_53
    if-eqz v19, :cond_55

    move-object/from16 v1, p6

    move-object v3, v11

    if-ne v14, v1, :cond_54

    .line 70
    invoke-virtual/range {p10 .. p10}, Ldrf;->b()I

    move-result v0

    goto :goto_2c

    :cond_54
    const/4 v0, 0x0

    :goto_2c
    const/4 v4, 0x5

    if-eq v14, v1, :cond_56

    .line 71
    invoke-virtual {v10, v3, v1, v0, v4}, Ldqx;->g(Ldrb;Ldrb;II)V

    goto :goto_2d

    :cond_55
    move-object v3, v11

    const/4 v4, 0x5

    :cond_56
    :goto_2d
    if-eqz v19, :cond_59

    if-eqz v16, :cond_59

    if-nez p14, :cond_59

    if-nez v22, :cond_59

    move/from16 v14, v26

    const/4 v5, 0x3

    if-ne v14, v5, :cond_57

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 72
    invoke-virtual {v10, v2, v3, v1, v0}, Ldqx;->g(Ldrb;Ldrb;II)V

    goto :goto_2e

    :cond_57
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v10, v2, v3, v1, v4}, Ldqx;->g(Ldrb;Ldrb;II)V

    goto :goto_2e

    :cond_58
    move-object v2, v6

    move-object v15, v8

    move/from16 p5, v11

    const/4 v4, 0x5

    move/from16 v19, p3

    :cond_59
    :goto_2e
    move v14, v4

    :goto_2f
    if-eqz v19, :cond_60

    if-eqz p5, :cond_60

    move-object/from16 v0, p11

    .line 74
    iget-object v1, v0, Ldrf;->e:Ldrf;

    if-eqz v1, :cond_5a

    .line 75
    invoke-virtual/range {p11 .. p11}, Ldrf;->b()I

    move-result v11

    move-object/from16 v4, p7

    goto :goto_30

    :cond_5a
    move-object/from16 v4, p7

    const/4 v11, 0x0

    :goto_30
    if-eq v15, v4, :cond_60

    .line 76
    invoke-virtual {v10, v4, v2, v11, v14}, Ldqx;->g(Ldrb;Ldrb;II)V

    return-void

    :cond_5b
    :goto_31
    move-object/from16 v1, p6

    move-object/from16 v4, p7

    move-object v2, v6

    move-object v3, v7

    move v6, v8

    move/from16 p5, v11

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-ge v6, v7, :cond_60

    if-eqz p3, :cond_60

    if-eqz p5, :cond_60

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 77
    invoke-virtual {v10, v3, v1, v7, v6}, Ldqx;->g(Ldrb;Ldrb;II)V

    if-nez p2, :cond_5d

    iget-object v1, v0, Ldrg;->N:Ldrf;

    .line 78
    iget-object v1, v1, Ldrf;->e:Ldrf;

    if-nez v1, :cond_5c

    goto :goto_32

    :cond_5c
    const/4 v11, 0x0

    goto :goto_33

    :cond_5d
    :goto_32
    const/4 v11, 0x1

    :goto_33
    if-nez p2, :cond_5e

    iget-object v0, v0, Ldrg;->N:Ldrf;

    .line 79
    iget-object v0, v0, Ldrf;->e:Ldrf;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Ldrf;->d:Ldrg;

    iget v1, v0, Ldrg;->X:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_60

    iget-object v0, v0, Ldrg;->aq:[I

    const/4 v1, 0x0

    .line 80
    aget v3, v0, v1

    if-ne v3, v5, :cond_60

    const/4 v1, 0x1

    aget v0, v0, v1

    if-ne v0, v5, :cond_60

    goto :goto_34

    :cond_5e
    if-nez v11, :cond_5f

    goto :goto_35

    :cond_5f
    :goto_34
    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 81
    invoke-virtual {v10, v4, v2, v1, v0}, Ldqx;->g(Ldrb;Ldrb;II)V

    :cond_60
    :goto_35
    return-void

    :cond_61
    const/4 v0, 0x0

    .line 82
    throw v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput p1, p0, Ldrg;->ad:I

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Ldrg;->ad:I

    .line 9
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput p1, p0, Ldrg;->ac:I

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Ldrg;->ac:I

    .line 9
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Ldrg;->V:I

    .line 3
    .line 4
    iget v0, p0, Ldrg;->ac:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iput v0, p0, Ldrg;->V:I

    .line 9
    :cond_0
    return-void
.end method

.method public D(ZZ)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->h:Ldrx;

    .line 3
    .line 4
    iget-boolean v1, v0, Ldsa;->g:Z

    .line 5
    and-int/2addr p1, v1

    .line 6
    .line 7
    iget-object v1, p0, Ldrg;->i:Ldry;

    .line 8
    .line 9
    iget-boolean v2, v1, Ldsa;->g:Z

    .line 10
    and-int/2addr p2, v2

    .line 11
    .line 12
    iget-object v2, v0, Ldrx;->h:Ldrs;

    .line 13
    .line 14
    iget v2, v2, Ldrs;->f:I

    .line 15
    .line 16
    iget-object v3, v1, Ldry;->h:Ldrs;

    .line 17
    .line 18
    iget v3, v3, Ldrs;->f:I

    .line 19
    .line 20
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 21
    .line 22
    iget v0, v0, Ldrs;->f:I

    .line 23
    .line 24
    iget-object v1, v1, Ldry;->i:Ldrs;

    .line 25
    .line 26
    iget v1, v1, Ldrs;->f:I

    .line 27
    .line 28
    sub-int v4, v0, v2

    .line 29
    .line 30
    sub-int v5, v1, v3

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    if-ltz v5, :cond_0

    .line 36
    .line 37
    const/high16 v4, -0x80000000

    .line 38
    .line 39
    if-eq v2, v4, :cond_0

    .line 40
    .line 41
    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    if-eq v2, v5, :cond_0

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    if-eq v3, v5, :cond_0

    .line 49
    .line 50
    if-eq v0, v4, :cond_0

    .line 51
    .line 52
    if-eq v0, v5, :cond_0

    .line 53
    .line 54
    if-eq v1, v4, :cond_0

    .line 55
    .line 56
    if-ne v1, v5, :cond_1

    .line 57
    :cond_0
    move v0, v6

    .line 58
    move v1, v0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iput v2, p0, Ldrg;->Z:I

    .line 65
    .line 66
    :cond_2
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iput v3, p0, Ldrg;->aa:I

    .line 69
    .line 70
    :cond_3
    iget v4, p0, Ldrg;->ah:I

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    if-ne v4, v5, :cond_4

    .line 75
    .line 76
    iput v6, p0, Ldrg;->V:I

    .line 77
    .line 78
    iput v6, p0, Ldrg;->W:I

    .line 79
    return-void

    .line 80
    :cond_4
    const/4 v4, 0x1

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    sub-int/2addr v0, v2

    .line 84
    .line 85
    iget-object p1, p0, Ldrg;->aq:[I

    .line 86
    .line 87
    aget p1, p1, v6

    .line 88
    .line 89
    if-ne p1, v4, :cond_5

    .line 90
    .line 91
    iget p1, p0, Ldrg;->V:I

    .line 92
    .line 93
    if-ge v0, p1, :cond_5

    .line 94
    move v0, p1

    .line 95
    .line 96
    :cond_5
    iput v0, p0, Ldrg;->V:I

    .line 97
    .line 98
    iget p1, p0, Ldrg;->ac:I

    .line 99
    .line 100
    if-ge v0, p1, :cond_6

    .line 101
    .line 102
    iput p1, p0, Ldrg;->V:I

    .line 103
    .line 104
    :cond_6
    if-eqz p2, :cond_8

    .line 105
    sub-int/2addr v1, v3

    .line 106
    .line 107
    iget-object p1, p0, Ldrg;->aq:[I

    .line 108
    .line 109
    aget p1, p1, v4

    .line 110
    .line 111
    if-ne p1, v4, :cond_7

    .line 112
    .line 113
    iget p1, p0, Ldrg;->W:I

    .line 114
    .line 115
    if-ge v1, p1, :cond_7

    .line 116
    move v1, p1

    .line 117
    .line 118
    :cond_7
    iput v1, p0, Ldrg;->W:I

    .line 119
    .line 120
    iget p1, p0, Ldrg;->ad:I

    .line 121
    .line 122
    if-ge v1, p1, :cond_8

    .line 123
    .line 124
    iput p1, p0, Ldrg;->W:I

    .line 125
    :cond_8
    return-void
.end method

.method final E()Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Ldrm;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of p0, p0, Ldrj;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final F(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Ldrg;->J:Ldrf;

    .line 8
    .line 9
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v2

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 17
    .line 18
    iget-object p0, p0, Ldrf;->e:Ldrf;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    move p0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p0, v2

    .line 24
    :goto_1
    add-int/2addr p1, p0

    .line 25
    .line 26
    if-ge p1, v0, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    return v2

    .line 29
    .line 30
    :cond_3
    iget-object p1, p0, Ldrg;->K:Ldrf;

    .line 31
    .line 32
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    move p1, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move p1, v2

    .line 38
    .line 39
    :goto_2
    iget-object v3, p0, Ldrg;->M:Ldrf;

    .line 40
    .line 41
    iget-object v3, v3, Ldrf;->e:Ldrf;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    move v3, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_5
    move v3, v2

    .line 47
    .line 48
    :goto_3
    iget-object p0, p0, Ldrg;->N:Ldrf;

    .line 49
    .line 50
    iget-object p0, p0, Ldrf;->e:Ldrf;

    .line 51
    .line 52
    if-eqz p0, :cond_6

    .line 53
    move p0, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_6
    move p0, v2

    .line 56
    :goto_4
    add-int/2addr p1, v3

    .line 57
    add-int/2addr p1, p0

    .line 58
    .line 59
    if-ge p1, v0, :cond_7

    .line 60
    return v1

    .line 61
    :cond_7
    return v2
.end method

.method public final G(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Ldrg;->J:Ldrf;

    .line 7
    .line 8
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p1, Ldrf;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Ldrg;->L:Ldrf;

    .line 17
    .line 18
    iget-object v2, p1, Ldrf;->e:Ldrf;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-boolean v3, v2, Ldrf;->c:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ldrf;->a()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ldrf;->b()I

    .line 32
    move-result p1

    .line 33
    sub-int/2addr v2, p1

    .line 34
    .line 35
    iget-object p1, p0, Ldrg;->J:Ldrf;

    .line 36
    .line 37
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ldrf;->a()I

    .line 41
    move-result p1

    .line 42
    .line 43
    iget-object p0, p0, Ldrg;->J:Ldrf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldrf;->b()I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p1, p0

    .line 49
    sub-int/2addr v2, p1

    .line 50
    .line 51
    if-lt v2, p2, :cond_0

    .line 52
    return v0

    .line 53
    :cond_0
    return v1

    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Ldrg;->K:Ldrf;

    .line 56
    .line 57
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-boolean p1, p1, Ldrf;->c:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Ldrg;->M:Ldrf;

    .line 66
    .line 67
    iget-object v2, p1, Ldrf;->e:Ldrf;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-boolean v3, v2, Ldrf;->c:Z

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ldrf;->a()I

    .line 77
    move-result v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ldrf;->b()I

    .line 81
    move-result p1

    .line 82
    sub-int/2addr v2, p1

    .line 83
    .line 84
    iget-object p1, p0, Ldrg;->K:Ldrf;

    .line 85
    .line 86
    iget-object p1, p1, Ldrf;->e:Ldrf;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ldrf;->a()I

    .line 90
    move-result p1

    .line 91
    .line 92
    iget-object p0, p0, Ldrg;->K:Ldrf;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ldrf;->b()I

    .line 96
    move-result p0

    .line 97
    add-int/2addr p1, p0

    .line 98
    sub-int/2addr v2, p1

    .line 99
    .line 100
    if-lt v2, p2, :cond_2

    .line 101
    return v0

    .line 102
    :cond_2
    return v1
.end method

.method public final H()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 3
    .line 4
    iget-object v1, v0, Ldrf;->e:Ldrf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    iget-object v0, p0, Ldrf;->e:Ldrf;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 19
    .line 20
    if-ne v0, p0, :cond_2

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final I()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->K:Ldrf;

    .line 3
    .line 4
    iget-object v1, v0, Ldrf;->e:Ldrf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Ldrf;->e:Ldrf;

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ldrg;->M:Ldrf;

    .line 13
    .line 14
    iget-object v0, p0, Ldrf;->e:Ldrf;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 19
    .line 20
    if-ne v0, p0, :cond_2

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final J()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrg;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Ldrg;->ah:I

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public K(I)Ldrf;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ldrg;->Q:Ldrf;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ldrg;->N:Ldrf;

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Ldrg;->M:Ldrf;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_3
    iget-object p0, p0, Ldrg;->K:Ldrf;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_4
    iget-object p0, p0, Ldrg;->J:Ldrf;

    .line 35
    return-object p0
.end method

.method public final L(I)I
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldrg;->M()I

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ldrg;->N()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final M()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrg;->aq:[I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    aget p0, p0, v0

    .line 6
    return p0
.end method

.method public final N()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrg;->aq:[I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    aget p0, p0, v0

    .line 6
    return p0
.end method

.method public final O(ILdrg;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldrg;->K(I)Ldrf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ldrg;->K(I)Ldrf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p4, p5}, Ldrf;->j(Ldrf;II)V

    .line 12
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrg;->aq:[I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    aput p1, p0, v0

    .line 6
    return-void
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrg;->aq:[I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    aput p1, p0, v0

    .line 6
    return-void
.end method

.method public R(Z)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Ldrg;->K:Ldrf;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ldqx;->o(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-object v2, p0, Ldrg;->L:Ldrf;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ldqx;->o(Ljava/lang/Object;)I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p0, Ldrg;->M:Ldrf;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ldqx;->o(Ljava/lang/Object;)I

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Ldrg;->h:Ldrx;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v5, v4, Ldrx;->h:Ldrs;

    .line 33
    .line 34
    iget-boolean v6, v5, Ldrs;->i:Z

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    iget-object v4, v4, Ldrx;->i:Ldrs;

    .line 39
    .line 40
    iget-boolean v6, v4, Ldrs;->i:Z

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget v0, v5, Ldrs;->f:I

    .line 45
    .line 46
    iget v2, v4, Ldrs;->f:I

    .line 47
    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Ldrg;->i:Ldry;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v4, p1, Ldry;->h:Ldrs;

    .line 55
    .line 56
    iget-boolean v5, v4, Ldrs;->i:Z

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Ldry;->i:Ldrs;

    .line 61
    .line 62
    iget-boolean v5, p1, Ldrs;->i:Z

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget v1, v4, Ldrs;->f:I

    .line 67
    .line 68
    iget v3, p1, Ldrs;->f:I

    .line 69
    .line 70
    :cond_1
    sub-int p1, v2, v0

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    if-ltz p1, :cond_2

    .line 74
    .line 75
    sub-int p1, v3, v1

    .line 76
    .line 77
    if-ltz p1, :cond_2

    .line 78
    .line 79
    const/high16 p1, -0x80000000

    .line 80
    .line 81
    if-eq v0, p1, :cond_2

    .line 82
    .line 83
    .line 84
    const v5, 0x7fffffff

    .line 85
    .line 86
    if-eq v0, v5, :cond_2

    .line 87
    .line 88
    if-eq v1, p1, :cond_2

    .line 89
    .line 90
    if-eq v1, v5, :cond_2

    .line 91
    .line 92
    if-eq v2, p1, :cond_2

    .line 93
    .line 94
    if-eq v2, v5, :cond_2

    .line 95
    .line 96
    if-eq v3, p1, :cond_2

    .line 97
    .line 98
    if-ne v3, v5, :cond_3

    .line 99
    :cond_2
    move v0, v4

    .line 100
    move v1, v0

    .line 101
    move v2, v1

    .line 102
    move v3, v2

    .line 103
    .line 104
    :cond_3
    iput v0, p0, Ldrg;->Z:I

    .line 105
    .line 106
    iput v1, p0, Ldrg;->aa:I

    .line 107
    .line 108
    iget p1, p0, Ldrg;->ah:I

    .line 109
    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    if-ne p1, v5, :cond_4

    .line 113
    .line 114
    iput v4, p0, Ldrg;->V:I

    .line 115
    .line 116
    iput v4, p0, Ldrg;->W:I

    .line 117
    return-void

    .line 118
    :cond_4
    sub-int/2addr v2, v0

    .line 119
    .line 120
    iget-object p1, p0, Ldrg;->aq:[I

    .line 121
    .line 122
    aget v0, p1, v4

    .line 123
    const/4 v4, 0x1

    .line 124
    .line 125
    if-ne v0, v4, :cond_6

    .line 126
    .line 127
    iget v0, p0, Ldrg;->V:I

    .line 128
    .line 129
    if-ge v2, v0, :cond_5

    .line 130
    move v2, v0

    .line 131
    :cond_5
    move v0, v4

    .line 132
    :cond_6
    sub-int/2addr v3, v1

    .line 133
    .line 134
    aget p1, p1, v4

    .line 135
    .line 136
    if-ne p1, v4, :cond_7

    .line 137
    .line 138
    iget p1, p0, Ldrg;->W:I

    .line 139
    .line 140
    if-ge v3, p1, :cond_7

    .line 141
    move v3, p1

    .line 142
    .line 143
    :cond_7
    iput v2, p0, Ldrg;->V:I

    .line 144
    .line 145
    iput v3, p0, Ldrg;->W:I

    .line 146
    .line 147
    iget p1, p0, Ldrg;->ad:I

    .line 148
    .line 149
    if-ge v3, p1, :cond_8

    .line 150
    .line 151
    iput p1, p0, Ldrg;->W:I

    .line 152
    .line 153
    :cond_8
    iget p1, p0, Ldrg;->ac:I

    .line 154
    .line 155
    if-ge v2, p1, :cond_9

    .line 156
    .line 157
    iput p1, p0, Ldrg;->V:I

    .line 158
    goto :goto_0

    .line 159
    :cond_9
    move p1, v2

    .line 160
    .line 161
    :goto_0
    iget v1, p0, Ldrg;->w:I

    .line 162
    const/4 v5, 0x3

    .line 163
    .line 164
    if-lez v1, :cond_a

    .line 165
    .line 166
    if-ne v0, v5, :cond_a

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 170
    move-result p1

    .line 171
    .line 172
    iput p1, p0, Ldrg;->V:I

    .line 173
    .line 174
    :cond_a
    iget p1, p0, Ldrg;->z:I

    .line 175
    .line 176
    if-lez p1, :cond_b

    .line 177
    .line 178
    iget-object v0, p0, Ldrg;->aq:[I

    .line 179
    .line 180
    aget v0, v0, v4

    .line 181
    .line 182
    if-ne v0, v5, :cond_b

    .line 183
    .line 184
    iget v0, p0, Ldrg;->W:I

    .line 185
    .line 186
    .line 187
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 188
    move-result p1

    .line 189
    .line 190
    iput p1, p0, Ldrg;->W:I

    .line 191
    .line 192
    :cond_b
    iget p1, p0, Ldrg;->V:I

    .line 193
    .line 194
    if-eq v2, p1, :cond_c

    .line 195
    .line 196
    iput p1, p0, Ldrg;->k:I

    .line 197
    .line 198
    :cond_c
    iget p1, p0, Ldrg;->W:I

    .line 199
    .line 200
    if-eq v3, p1, :cond_d

    .line 201
    .line 202
    iput p1, p0, Ldrg;->l:I

    .line 203
    :cond_d
    return-void
.end method

.method public S(Landroidx/wear/ambient/AmbientDelegate;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ldrg;->J:Ldrf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ldrf;->i()V

    .line 6
    .line 7
    iget-object p1, p0, Ldrg;->K:Ldrf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ldrf;->i()V

    .line 11
    .line 12
    iget-object p1, p0, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ldrf;->i()V

    .line 16
    .line 17
    iget-object p1, p0, Ldrg;->M:Ldrf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ldrf;->i()V

    .line 21
    .line 22
    iget-object p1, p0, Ldrg;->N:Ldrf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ldrf;->i()V

    .line 26
    .line 27
    iget-object p1, p0, Ldrg;->Q:Ldrf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ldrf;->i()V

    .line 31
    .line 32
    iget-object p1, p0, Ldrg;->O:Ldrf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ldrf;->i()V

    .line 36
    .line 37
    iget-object p0, p0, Ldrg;->P:Ldrf;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ldrf;->i()V

    .line 41
    return-void
.end method

.method public b(Ldqx;Z)V
    .locals 50

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    move-object/from16 v14, p1

    .line 5
    .line 6
    iget-object v0, v15, Ldrg;->J:Ldrf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 10
    move-result-object v13

    .line 11
    .line 12
    iget-object v0, v15, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 16
    move-result-object v12

    .line 17
    .line 18
    iget-object v0, v15, Ldrg;->K:Ldrf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 22
    move-result-object v11

    .line 23
    .line 24
    iget-object v0, v15, Ldrg;->M:Ldrf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 28
    move-result-object v10

    .line 29
    .line 30
    iget-object v0, v15, Ldrg;->N:Ldrf;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 34
    move-result-object v9

    .line 35
    .line 36
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, Ldrg;->aq:[I

    .line 45
    .line 46
    aget v1, v0, v5

    .line 47
    .line 48
    if-ne v1, v8, :cond_0

    .line 49
    move v1, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v5

    .line 52
    .line 53
    :goto_0
    aget v0, v0, v6

    .line 54
    .line 55
    if-ne v0, v8, :cond_1

    .line 56
    move v0, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v5

    .line 59
    .line 60
    :goto_1
    iget v2, v15, Ldrg;->r:I

    .line 61
    .line 62
    if-eq v2, v6, :cond_3

    .line 63
    .line 64
    if-eq v2, v8, :cond_2

    .line 65
    .line 66
    if-eq v2, v7, :cond_4

    .line 67
    .line 68
    move/from16 v28, v1

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_2
    move/from16 v28, v5

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_3
    move/from16 v28, v1

    .line 75
    move v0, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v0, v5

    .line 78
    .line 79
    move/from16 v28, v0

    .line 80
    .line 81
    :goto_2
    iget v1, v15, Ldrg;->ah:I

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    if-ne v1, v4, :cond_7

    .line 86
    .line 87
    iget-object v1, v15, Ldrg;->S:Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v1

    .line 92
    move v2, v5

    .line 93
    .line 94
    :goto_3
    if-ge v2, v1, :cond_6

    .line 95
    .line 96
    iget-object v3, v15, Ldrg;->S:Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    check-cast v3, Ldrf;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ldrf;->g()Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_3

    .line 113
    .line 114
    :cond_6
    iget-object v1, v15, Ldrg;->T:[Z

    .line 115
    .line 116
    aget-boolean v2, v1, v5

    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    aget-boolean v1, v1, v6

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    return-void

    .line 124
    .line 125
    :cond_7
    :goto_4
    iget-boolean v1, v15, Ldrg;->b:Z

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    iget-boolean v1, v15, Ldrg;->m:Z

    .line 130
    .line 131
    if-eqz v1, :cond_13

    .line 132
    goto :goto_5

    .line 133
    .line 134
    :cond_8
    iget v1, v15, Ldrg;->Z:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13, v1}, Ldqx;->f(Ldrb;I)V

    .line 138
    .line 139
    iget v1, v15, Ldrg;->Z:I

    .line 140
    .line 141
    iget v2, v15, Ldrg;->V:I

    .line 142
    add-int/2addr v1, v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v12, v1}, Ldqx;->f(Ldrb;I)V

    .line 146
    .line 147
    if-eqz v28, :cond_c

    .line 148
    .line 149
    iget-object v1, v15, Ldrg;->U:Ldrg;

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object v2, v15, Ldrg;->J:Ldrf;

    .line 154
    .line 155
    check-cast v1, Ldrh;

    .line 156
    .line 157
    iget-object v3, v1, Ldrh;->aB:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ldrf;->a()I

    .line 169
    move-result v3

    .line 170
    .line 171
    iget-object v8, v1, Ldrh;->aB:Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    check-cast v8, Ldrf;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ldrf;->a()I

    .line 181
    move-result v8

    .line 182
    .line 183
    if-le v3, v8, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    iput-object v3, v1, Ldrh;->aB:Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    :cond_a
    iget-object v2, v15, Ldrg;->L:Ldrf;

    .line 193
    .line 194
    iget-object v3, v1, Ldrh;->aD:Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ldrf;->a()I

    .line 206
    move-result v3

    .line 207
    .line 208
    iget-object v8, v1, Ldrh;->aD:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    .line 214
    check-cast v8, Ldrf;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ldrf;->a()I

    .line 218
    move-result v8

    .line 219
    .line 220
    if-le v3, v8, :cond_c

    .line 221
    .line 222
    :cond_b
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    iput-object v3, v1, Ldrh;->aD:Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    :cond_c
    :goto_5
    iget-boolean v1, v15, Ldrg;->m:Z

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    iget v1, v15, Ldrg;->aa:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v11, v1}, Ldqx;->f(Ldrb;I)V

    .line 237
    .line 238
    iget v1, v15, Ldrg;->aa:I

    .line 239
    .line 240
    iget v2, v15, Ldrg;->W:I

    .line 241
    add-int/2addr v1, v2

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v10, v1}, Ldqx;->f(Ldrb;I)V

    .line 245
    .line 246
    iget-object v1, v15, Ldrg;->N:Ldrf;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ldrf;->g()Z

    .line 250
    move-result v1

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    iget v1, v15, Ldrg;->aa:I

    .line 255
    .line 256
    iget v2, v15, Ldrg;->ab:I

    .line 257
    add-int/2addr v1, v2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v9, v1}, Ldqx;->f(Ldrb;I)V

    .line 261
    .line 262
    :cond_d
    if-eqz v0, :cond_11

    .line 263
    .line 264
    iget-object v1, v15, Ldrg;->U:Ldrg;

    .line 265
    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    iget-object v2, v15, Ldrg;->K:Ldrf;

    .line 269
    .line 270
    check-cast v1, Ldrh;

    .line 271
    .line 272
    iget-object v3, v1, Ldrh;->aA:Ljava/lang/ref/WeakReference;

    .line 273
    .line 274
    if-eqz v3, :cond_e

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    .line 280
    if-eqz v3, :cond_e

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ldrf;->a()I

    .line 284
    move-result v3

    .line 285
    .line 286
    iget-object v8, v1, Ldrh;->aA:Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 290
    move-result-object v8

    .line 291
    .line 292
    check-cast v8, Ldrf;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ldrf;->a()I

    .line 296
    move-result v8

    .line 297
    .line 298
    if-le v3, v8, :cond_f

    .line 299
    .line 300
    :cond_e
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 301
    .line 302
    .line 303
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    iput-object v3, v1, Ldrh;->aA:Ljava/lang/ref/WeakReference;

    .line 306
    .line 307
    :cond_f
    iget-object v2, v15, Ldrg;->M:Ldrf;

    .line 308
    .line 309
    iget-object v3, v1, Ldrh;->aC:Ljava/lang/ref/WeakReference;

    .line 310
    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ldrf;->a()I

    .line 321
    move-result v3

    .line 322
    .line 323
    iget-object v8, v1, Ldrh;->aC:Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327
    move-result-object v8

    .line 328
    .line 329
    check-cast v8, Ldrf;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Ldrf;->a()I

    .line 333
    move-result v8

    .line 334
    .line 335
    if-le v3, v8, :cond_11

    .line 336
    .line 337
    :cond_10
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 338
    .line 339
    .line 340
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    iput-object v3, v1, Ldrh;->aC:Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    :cond_11
    iget-boolean v1, v15, Ldrg;->b:Z

    .line 345
    .line 346
    if-eqz v1, :cond_13

    .line 347
    .line 348
    iget-boolean v1, v15, Ldrg;->m:Z

    .line 349
    .line 350
    if-nez v1, :cond_12

    .line 351
    goto :goto_7

    .line 352
    :cond_12
    :goto_6
    move v1, v5

    .line 353
    move-object v0, v15

    .line 354
    .line 355
    goto/16 :goto_2e

    .line 356
    .line 357
    :cond_13
    :goto_7
    if-eqz p2, :cond_15

    .line 358
    .line 359
    iget-object v1, v15, Ldrg;->h:Ldrx;

    .line 360
    .line 361
    if-eqz v1, :cond_15

    .line 362
    .line 363
    iget-object v2, v15, Ldrg;->i:Ldry;

    .line 364
    .line 365
    if-eqz v2, :cond_15

    .line 366
    .line 367
    iget-object v3, v1, Ldrx;->h:Ldrs;

    .line 368
    .line 369
    iget-boolean v8, v3, Ldrs;->i:Z

    .line 370
    .line 371
    if-eqz v8, :cond_15

    .line 372
    .line 373
    iget-object v1, v1, Ldrx;->i:Ldrs;

    .line 374
    .line 375
    iget-boolean v1, v1, Ldrs;->i:Z

    .line 376
    .line 377
    if-eqz v1, :cond_15

    .line 378
    .line 379
    iget-object v1, v2, Ldry;->h:Ldrs;

    .line 380
    .line 381
    iget-boolean v1, v1, Ldrs;->i:Z

    .line 382
    .line 383
    if-eqz v1, :cond_15

    .line 384
    .line 385
    iget-object v1, v2, Ldry;->i:Ldrs;

    .line 386
    .line 387
    iget-boolean v1, v1, Ldrs;->i:Z

    .line 388
    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    iget v1, v3, Ldrs;->f:I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v13, v1}, Ldqx;->f(Ldrb;I)V

    .line 395
    .line 396
    iget-object v1, v15, Ldrg;->h:Ldrx;

    .line 397
    .line 398
    iget-object v1, v1, Ldrx;->i:Ldrs;

    .line 399
    .line 400
    iget v1, v1, Ldrs;->f:I

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v12, v1}, Ldqx;->f(Ldrb;I)V

    .line 404
    .line 405
    iget-object v1, v15, Ldrg;->i:Ldry;

    .line 406
    .line 407
    iget-object v1, v1, Ldry;->h:Ldrs;

    .line 408
    .line 409
    iget v1, v1, Ldrs;->f:I

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v11, v1}, Ldqx;->f(Ldrb;I)V

    .line 413
    .line 414
    iget-object v1, v15, Ldrg;->i:Ldry;

    .line 415
    .line 416
    iget-object v1, v1, Ldry;->i:Ldrs;

    .line 417
    .line 418
    iget v1, v1, Ldrs;->f:I

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v10, v1}, Ldqx;->f(Ldrb;I)V

    .line 422
    .line 423
    iget-object v1, v15, Ldrg;->i:Ldry;

    .line 424
    .line 425
    iget-object v1, v1, Ldry;->a:Ldrs;

    .line 426
    .line 427
    iget v1, v1, Ldrs;->f:I

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v9, v1}, Ldqx;->f(Ldrb;I)V

    .line 431
    .line 432
    iget-object v1, v15, Ldrg;->U:Ldrg;

    .line 433
    .line 434
    if-eqz v1, :cond_12

    .line 435
    .line 436
    if-eqz v28, :cond_14

    .line 437
    .line 438
    iget-object v1, v15, Ldrg;->j:[Z

    .line 439
    .line 440
    aget-boolean v1, v1, v5

    .line 441
    .line 442
    if-eqz v1, :cond_14

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Ldrg;->H()Z

    .line 446
    move-result v1

    .line 447
    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    iget-object v1, v15, Ldrg;->U:Ldrg;

    .line 451
    .line 452
    iget-object v1, v1, Ldrg;->L:Ldrf;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v1}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 456
    move-result-object v1

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v1, v12, v5, v4}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 460
    .line 461
    :cond_14
    if-eqz v0, :cond_12

    .line 462
    .line 463
    iget-object v0, v15, Ldrg;->j:[Z

    .line 464
    .line 465
    aget-boolean v0, v0, v6

    .line 466
    .line 467
    if-eqz v0, :cond_12

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Ldrg;->I()Z

    .line 471
    move-result v0

    .line 472
    .line 473
    if-nez v0, :cond_12

    .line 474
    .line 475
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 476
    .line 477
    iget-object v0, v0, Ldrg;->M:Ldrf;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v0, v10, v5, v4}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_15
    iget-object v1, v15, Ldrg;->U:Ldrg;

    .line 489
    .line 490
    if-eqz v1, :cond_1c

    .line 491
    .line 492
    .line 493
    invoke-direct {v15, v5}, Ldrg;->a(I)Z

    .line 494
    move-result v1

    .line 495
    .line 496
    if-eqz v1, :cond_16

    .line 497
    .line 498
    iget-object v1, v15, Ldrg;->U:Ldrg;

    .line 499
    .line 500
    check-cast v1, Ldrh;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v15, v5}, Ldrh;->a(Ldrg;I)V

    .line 504
    move v1, v6

    .line 505
    goto :goto_8

    .line 506
    .line 507
    .line 508
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ldrg;->H()Z

    .line 509
    move-result v1

    .line 510
    .line 511
    .line 512
    :goto_8
    invoke-direct {v15, v6}, Ldrg;->a(I)Z

    .line 513
    move-result v2

    .line 514
    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    iget-object v2, v15, Ldrg;->U:Ldrg;

    .line 518
    .line 519
    check-cast v2, Ldrh;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v15, v6}, Ldrh;->a(Ldrg;I)V

    .line 523
    move v2, v6

    .line 524
    goto :goto_9

    .line 525
    .line 526
    .line 527
    :cond_17
    invoke-virtual/range {p0 .. p0}, Ldrg;->I()Z

    .line 528
    move-result v2

    .line 529
    .line 530
    :goto_9
    if-nez v1, :cond_18

    .line 531
    .line 532
    if-eqz v28, :cond_18

    .line 533
    .line 534
    iget v3, v15, Ldrg;->ah:I

    .line 535
    .line 536
    if-eq v3, v4, :cond_18

    .line 537
    .line 538
    iget-object v3, v15, Ldrg;->J:Ldrf;

    .line 539
    .line 540
    iget-object v3, v3, Ldrf;->e:Ldrf;

    .line 541
    .line 542
    if-nez v3, :cond_18

    .line 543
    .line 544
    iget-object v3, v15, Ldrg;->L:Ldrf;

    .line 545
    .line 546
    iget-object v3, v3, Ldrf;->e:Ldrf;

    .line 547
    .line 548
    if-nez v3, :cond_18

    .line 549
    .line 550
    iget-object v3, v15, Ldrg;->U:Ldrg;

    .line 551
    .line 552
    iget-object v3, v3, Ldrg;->L:Ldrf;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14, v3}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 556
    move-result-object v3

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v3, v12, v5, v6}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 560
    .line 561
    :cond_18
    if-nez v2, :cond_1b

    .line 562
    .line 563
    if-eqz v0, :cond_1a

    .line 564
    .line 565
    iget v0, v15, Ldrg;->ah:I

    .line 566
    .line 567
    if-eq v0, v4, :cond_19

    .line 568
    .line 569
    iget-object v0, v15, Ldrg;->K:Ldrf;

    .line 570
    .line 571
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 572
    .line 573
    if-nez v0, :cond_19

    .line 574
    .line 575
    iget-object v0, v15, Ldrg;->M:Ldrf;

    .line 576
    .line 577
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 578
    .line 579
    if-nez v0, :cond_19

    .line 580
    .line 581
    iget-object v0, v15, Ldrg;->N:Ldrf;

    .line 582
    .line 583
    if-nez v0, :cond_19

    .line 584
    .line 585
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 586
    .line 587
    iget-object v0, v0, Ldrg;->M:Ldrf;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v0, v10, v5, v6}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 595
    .line 596
    :cond_19
    move/from16 v31, v1

    .line 597
    .line 598
    move/from16 v30, v2

    .line 599
    .line 600
    move/from16 v29, v6

    .line 601
    goto :goto_a

    .line 602
    .line 603
    :cond_1a
    move/from16 v31, v1

    .line 604
    .line 605
    move/from16 v30, v2

    .line 606
    .line 607
    move/from16 v29, v5

    .line 608
    goto :goto_a

    .line 609
    .line 610
    :cond_1b
    move/from16 v29, v0

    .line 611
    .line 612
    move/from16 v31, v1

    .line 613
    .line 614
    move/from16 v30, v2

    .line 615
    goto :goto_a

    .line 616
    .line 617
    :cond_1c
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v30, v5

    .line 620
    .line 621
    move/from16 v31, v30

    .line 622
    .line 623
    :goto_a
    iget v0, v15, Ldrg;->V:I

    .line 624
    .line 625
    iget v1, v15, Ldrg;->ac:I

    .line 626
    .line 627
    if-lt v0, v1, :cond_1d

    .line 628
    move v1, v0

    .line 629
    .line 630
    :cond_1d
    iget v2, v15, Ldrg;->W:I

    .line 631
    .line 632
    iget v3, v15, Ldrg;->ad:I

    .line 633
    .line 634
    if-lt v2, v3, :cond_1e

    .line 635
    move v3, v2

    .line 636
    .line 637
    :cond_1e
    iget-object v8, v15, Ldrg;->aq:[I

    .line 638
    .line 639
    aget v4, v8, v5

    .line 640
    .line 641
    if-eq v4, v7, :cond_1f

    .line 642
    .line 643
    move/from16 v18, v6

    .line 644
    goto :goto_b

    .line 645
    .line 646
    :cond_1f
    move/from16 v18, v5

    .line 647
    .line 648
    :goto_b
    aget v8, v8, v6

    .line 649
    .line 650
    if-eq v8, v7, :cond_20

    .line 651
    .line 652
    move/from16 v19, v6

    .line 653
    goto :goto_c

    .line 654
    .line 655
    :cond_20
    move/from16 v19, v5

    .line 656
    .line 657
    :goto_c
    iget v6, v15, Ldrg;->Y:I

    .line 658
    .line 659
    iput v6, v15, Ldrg;->B:I

    .line 660
    .line 661
    iget v5, v15, Ldrg;->X:F

    .line 662
    .line 663
    iput v5, v15, Ldrg;->C:F

    .line 664
    .line 665
    iget v7, v15, Ldrg;->s:I

    .line 666
    .line 667
    move/from16 v23, v1

    .line 668
    .line 669
    iget v1, v15, Ldrg;->t:I

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    cmpl-float v24, v5, v24

    .line 674
    .line 675
    move-object/from16 v27, v11

    .line 676
    .line 677
    if-lez v24, :cond_37

    .line 678
    .line 679
    iget v11, v15, Ldrg;->ah:I

    .line 680
    .line 681
    move/from16 v25, v3

    .line 682
    .line 683
    const/16 v3, 0x8

    .line 684
    .line 685
    if-eq v11, v3, :cond_38

    .line 686
    const/4 v3, 0x3

    .line 687
    .line 688
    if-ne v4, v3, :cond_22

    .line 689
    .line 690
    if-nez v7, :cond_21

    .line 691
    move v4, v3

    .line 692
    move v7, v4

    .line 693
    goto :goto_d

    .line 694
    :cond_21
    move v4, v3

    .line 695
    .line 696
    :cond_22
    :goto_d
    if-ne v8, v3, :cond_24

    .line 697
    .line 698
    if-nez v1, :cond_23

    .line 699
    move v1, v3

    .line 700
    move v8, v1

    .line 701
    goto :goto_e

    .line 702
    :cond_23
    move v8, v3

    .line 703
    .line 704
    :cond_24
    :goto_e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 705
    .line 706
    if-ne v4, v3, :cond_31

    .line 707
    .line 708
    if-ne v8, v3, :cond_31

    .line 709
    .line 710
    if-ne v7, v3, :cond_31

    .line 711
    .line 712
    if-ne v1, v3, :cond_30

    .line 713
    const/4 v3, -0x1

    .line 714
    .line 715
    if-ne v6, v3, :cond_26

    .line 716
    .line 717
    if-eqz v18, :cond_25

    .line 718
    .line 719
    if-nez v19, :cond_25

    .line 720
    const/4 v0, 0x0

    .line 721
    .line 722
    iput v0, v15, Ldrg;->B:I

    .line 723
    goto :goto_f

    .line 724
    .line 725
    :cond_25
    if-nez v18, :cond_28

    .line 726
    .line 727
    if-eqz v19, :cond_28

    .line 728
    const/4 v0, 0x1

    .line 729
    .line 730
    iput v0, v15, Ldrg;->B:I

    .line 731
    .line 732
    div-float v0, v11, v5

    .line 733
    .line 734
    iput v0, v15, Ldrg;->C:F

    .line 735
    goto :goto_10

    .line 736
    .line 737
    :cond_26
    if-nez v6, :cond_28

    .line 738
    .line 739
    :goto_f
    iget-object v0, v15, Ldrg;->K:Ldrf;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 743
    move-result v0

    .line 744
    .line 745
    if-eqz v0, :cond_27

    .line 746
    .line 747
    iget-object v0, v15, Ldrg;->M:Ldrf;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 751
    move-result v0

    .line 752
    .line 753
    if-nez v0, :cond_28

    .line 754
    :cond_27
    const/4 v0, 0x1

    .line 755
    .line 756
    iput v0, v15, Ldrg;->B:I

    .line 757
    goto :goto_11

    .line 758
    :cond_28
    :goto_10
    const/4 v0, 0x1

    .line 759
    .line 760
    iget v2, v15, Ldrg;->B:I

    .line 761
    .line 762
    if-ne v2, v0, :cond_2a

    .line 763
    .line 764
    iget-object v0, v15, Ldrg;->J:Ldrf;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 768
    move-result v0

    .line 769
    .line 770
    if-eqz v0, :cond_29

    .line 771
    .line 772
    iget-object v0, v15, Ldrg;->L:Ldrf;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 776
    move-result v0

    .line 777
    .line 778
    if-nez v0, :cond_2a

    .line 779
    :cond_29
    const/4 v0, 0x0

    .line 780
    .line 781
    iput v0, v15, Ldrg;->B:I

    .line 782
    .line 783
    :cond_2a
    :goto_11
    iget v0, v15, Ldrg;->B:I

    .line 784
    const/4 v2, -0x1

    .line 785
    .line 786
    if-ne v0, v2, :cond_2d

    .line 787
    .line 788
    iget-object v0, v15, Ldrg;->K:Ldrf;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 792
    move-result v0

    .line 793
    .line 794
    if-eqz v0, :cond_2b

    .line 795
    .line 796
    iget-object v0, v15, Ldrg;->M:Ldrf;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 800
    move-result v0

    .line 801
    .line 802
    if-eqz v0, :cond_2b

    .line 803
    .line 804
    iget-object v0, v15, Ldrg;->J:Ldrf;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 808
    move-result v0

    .line 809
    .line 810
    if-eqz v0, :cond_2b

    .line 811
    .line 812
    iget-object v0, v15, Ldrg;->L:Ldrf;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 816
    move-result v0

    .line 817
    .line 818
    if-nez v0, :cond_2d

    .line 819
    .line 820
    :cond_2b
    iget-object v0, v15, Ldrg;->K:Ldrf;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 824
    move-result v0

    .line 825
    .line 826
    if-eqz v0, :cond_2c

    .line 827
    .line 828
    iget-object v0, v15, Ldrg;->M:Ldrf;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 832
    move-result v0

    .line 833
    .line 834
    if-eqz v0, :cond_2c

    .line 835
    const/4 v0, 0x0

    .line 836
    .line 837
    iput v0, v15, Ldrg;->B:I

    .line 838
    goto :goto_12

    .line 839
    .line 840
    :cond_2c
    iget-object v0, v15, Ldrg;->J:Ldrf;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 844
    move-result v0

    .line 845
    .line 846
    if-eqz v0, :cond_2d

    .line 847
    .line 848
    iget-object v0, v15, Ldrg;->L:Ldrf;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 852
    move-result v0

    .line 853
    .line 854
    if-eqz v0, :cond_2d

    .line 855
    .line 856
    iget v0, v15, Ldrg;->C:F

    .line 857
    .line 858
    div-float v0, v11, v0

    .line 859
    .line 860
    iput v0, v15, Ldrg;->C:F

    .line 861
    const/4 v0, 0x1

    .line 862
    .line 863
    iput v0, v15, Ldrg;->B:I

    .line 864
    .line 865
    :cond_2d
    :goto_12
    iget v0, v15, Ldrg;->B:I

    .line 866
    const/4 v2, -0x1

    .line 867
    .line 868
    if-ne v0, v2, :cond_2f

    .line 869
    .line 870
    iget v2, v15, Ldrg;->v:I

    .line 871
    .line 872
    if-lez v2, :cond_2e

    .line 873
    .line 874
    iget v3, v15, Ldrg;->y:I

    .line 875
    .line 876
    if-nez v3, :cond_2e

    .line 877
    const/4 v3, 0x0

    .line 878
    .line 879
    iput v3, v15, Ldrg;->B:I

    .line 880
    .line 881
    move/from16 v35, v1

    .line 882
    .line 883
    move/from16 v36, v7

    .line 884
    .line 885
    move/from16 v1, v23

    .line 886
    .line 887
    move/from16 v34, v25

    .line 888
    const/4 v0, 0x0

    .line 889
    const/4 v6, 0x0

    .line 890
    .line 891
    goto/16 :goto_17

    .line 892
    .line 893
    :cond_2e
    if-nez v2, :cond_2f

    .line 894
    .line 895
    iget v2, v15, Ldrg;->y:I

    .line 896
    .line 897
    if-lez v2, :cond_2f

    .line 898
    .line 899
    iget v0, v15, Ldrg;->C:F

    .line 900
    div-float/2addr v11, v0

    .line 901
    .line 902
    iput v11, v15, Ldrg;->C:F

    .line 903
    const/4 v0, 0x1

    .line 904
    .line 905
    iput v0, v15, Ldrg;->B:I

    .line 906
    .line 907
    move/from16 v35, v1

    .line 908
    .line 909
    move/from16 v36, v7

    .line 910
    .line 911
    move/from16 v1, v23

    .line 912
    .line 913
    move/from16 v34, v25

    .line 914
    goto :goto_15

    .line 915
    :cond_2f
    move v6, v0

    .line 916
    .line 917
    move/from16 v35, v1

    .line 918
    goto :goto_16

    .line 919
    :cond_30
    const/4 v3, 0x3

    .line 920
    goto :goto_13

    .line 921
    :cond_31
    move v3, v7

    .line 922
    :goto_13
    const/4 v11, 0x3

    .line 923
    .line 924
    if-ne v4, v11, :cond_33

    .line 925
    .line 926
    if-ne v3, v11, :cond_33

    .line 927
    const/4 v3, 0x0

    .line 928
    .line 929
    iput v3, v15, Ldrg;->B:I

    .line 930
    int-to-float v0, v2

    .line 931
    mul-float/2addr v5, v0

    .line 932
    float-to-int v0, v5

    .line 933
    .line 934
    move/from16 v35, v1

    .line 935
    .line 936
    if-eq v8, v11, :cond_32

    .line 937
    .line 938
    move/from16 v34, v25

    .line 939
    const/4 v6, 0x0

    .line 940
    .line 941
    const/16 v33, 0x0

    .line 942
    .line 943
    const/16 v36, 0x4

    .line 944
    goto :goto_14

    .line 945
    .line 946
    :cond_32
    move/from16 v36, v7

    .line 947
    .line 948
    move/from16 v34, v25

    .line 949
    const/4 v6, 0x0

    .line 950
    .line 951
    const/16 v33, 0x1

    .line 952
    :goto_14
    move v1, v0

    .line 953
    const/4 v0, 0x0

    .line 954
    goto :goto_18

    .line 955
    .line 956
    :cond_33
    if-ne v8, v11, :cond_36

    .line 957
    .line 958
    if-ne v1, v11, :cond_36

    .line 959
    const/4 v2, 0x1

    .line 960
    .line 961
    iput v2, v15, Ldrg;->B:I

    .line 962
    const/4 v2, -0x1

    .line 963
    .line 964
    if-ne v6, v2, :cond_34

    .line 965
    .line 966
    const/high16 v2, 0x3f800000    # 1.0f

    .line 967
    .line 968
    div-float v5, v2, v5

    .line 969
    .line 970
    iput v5, v15, Ldrg;->C:F

    .line 971
    :cond_34
    int-to-float v0, v0

    .line 972
    mul-float/2addr v5, v0

    .line 973
    float-to-int v3, v5

    .line 974
    .line 975
    if-eq v4, v11, :cond_35

    .line 976
    .line 977
    move/from16 v34, v3

    .line 978
    .line 979
    move/from16 v36, v7

    .line 980
    .line 981
    move/from16 v1, v23

    .line 982
    const/4 v0, 0x1

    .line 983
    const/4 v6, 0x1

    .line 984
    .line 985
    const/16 v33, 0x0

    .line 986
    .line 987
    const/16 v35, 0x4

    .line 988
    goto :goto_18

    .line 989
    .line 990
    :cond_35
    move/from16 v35, v1

    .line 991
    .line 992
    move/from16 v34, v3

    .line 993
    .line 994
    move/from16 v36, v7

    .line 995
    .line 996
    move/from16 v1, v23

    .line 997
    :goto_15
    const/4 v0, 0x1

    .line 998
    const/4 v6, 0x1

    .line 999
    goto :goto_17

    .line 1000
    .line 1001
    :cond_36
    move/from16 v35, v1

    .line 1002
    move v0, v6

    .line 1003
    .line 1004
    :goto_16
    move/from16 v36, v7

    .line 1005
    .line 1006
    move/from16 v1, v23

    .line 1007
    .line 1008
    move/from16 v34, v25

    .line 1009
    .line 1010
    :goto_17
    const/16 v33, 0x1

    .line 1011
    goto :goto_18

    .line 1012
    .line 1013
    :cond_37
    move/from16 v25, v3

    .line 1014
    .line 1015
    :cond_38
    move/from16 v35, v1

    .line 1016
    move v0, v6

    .line 1017
    .line 1018
    move/from16 v36, v7

    .line 1019
    .line 1020
    move/from16 v1, v23

    .line 1021
    .line 1022
    move/from16 v34, v25

    .line 1023
    .line 1024
    const/16 v33, 0x0

    .line 1025
    .line 1026
    :goto_18
    iget-object v2, v15, Ldrg;->u:[I

    .line 1027
    const/4 v3, 0x0

    .line 1028
    .line 1029
    aput v36, v2, v3

    .line 1030
    const/4 v3, 0x1

    .line 1031
    .line 1032
    aput v35, v2, v3

    .line 1033
    .line 1034
    if-eqz v33, :cond_3a

    .line 1035
    .line 1036
    if-eqz v6, :cond_39

    .line 1037
    const/4 v2, -0x1

    .line 1038
    .line 1039
    if-ne v6, v2, :cond_3b

    .line 1040
    goto :goto_19

    .line 1041
    :cond_39
    const/4 v2, -0x1

    .line 1042
    .line 1043
    :goto_19
    move/from16 v18, v3

    .line 1044
    goto :goto_1a

    .line 1045
    :cond_3a
    const/4 v2, -0x1

    .line 1046
    .line 1047
    :cond_3b
    const/16 v18, 0x0

    .line 1048
    .line 1049
    :goto_1a
    if-eqz v33, :cond_3d

    .line 1050
    .line 1051
    if-eq v0, v3, :cond_3c

    .line 1052
    .line 1053
    if-ne v0, v2, :cond_3d

    .line 1054
    .line 1055
    :cond_3c
    const/16 v37, 0x1

    .line 1056
    goto :goto_1b

    .line 1057
    .line 1058
    :cond_3d
    const/16 v37, 0x0

    .line 1059
    .line 1060
    :goto_1b
    iget-object v0, v15, Ldrg;->aq:[I

    .line 1061
    const/4 v2, 0x0

    .line 1062
    .line 1063
    aget v0, v0, v2

    .line 1064
    const/4 v2, 0x2

    .line 1065
    .line 1066
    if-ne v0, v2, :cond_3e

    .line 1067
    .line 1068
    instance-of v0, v15, Ldrh;

    .line 1069
    .line 1070
    if-eqz v0, :cond_3e

    .line 1071
    const/4 v0, 0x1

    .line 1072
    const/4 v11, 0x1

    .line 1073
    goto :goto_1c

    .line 1074
    :cond_3e
    const/4 v0, 0x1

    .line 1075
    const/4 v11, 0x0

    .line 1076
    .line 1077
    :goto_1c
    if-ne v0, v11, :cond_3f

    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    goto :goto_1d

    .line 1081
    .line 1082
    :cond_3f
    move/from16 v19, v1

    .line 1083
    .line 1084
    :goto_1d
    iget-object v1, v15, Ldrg;->Q:Ldrf;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Ldrf;->h()Z

    .line 1088
    move-result v1

    .line 1089
    .line 1090
    xor-int/lit8 v38, v1, 0x1

    .line 1091
    .line 1092
    iget-object v1, v15, Ldrg;->T:[Z

    .line 1093
    const/4 v2, 0x0

    .line 1094
    .line 1095
    aget-boolean v23, v1, v2

    .line 1096
    .line 1097
    aget-boolean v39, v1, v0

    .line 1098
    .line 1099
    iget v0, v15, Ldrg;->p:I

    .line 1100
    .line 1101
    const/16 v40, 0x0

    .line 1102
    const/4 v8, 0x2

    .line 1103
    .line 1104
    if-eq v0, v8, :cond_47

    .line 1105
    .line 1106
    iget-boolean v0, v15, Ldrg;->b:Z

    .line 1107
    .line 1108
    if-nez v0, :cond_47

    .line 1109
    .line 1110
    if-eqz p2, :cond_43

    .line 1111
    .line 1112
    iget-object v0, v15, Ldrg;->h:Ldrx;

    .line 1113
    .line 1114
    if-eqz v0, :cond_43

    .line 1115
    .line 1116
    iget-object v1, v0, Ldrx;->h:Ldrs;

    .line 1117
    .line 1118
    iget-boolean v2, v1, Ldrs;->i:Z

    .line 1119
    .line 1120
    if-eqz v2, :cond_43

    .line 1121
    .line 1122
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 1123
    .line 1124
    iget-boolean v0, v0, Ldrs;->i:Z

    .line 1125
    .line 1126
    if-nez v0, :cond_40

    .line 1127
    goto :goto_1e

    .line 1128
    .line 1129
    :cond_40
    iget v0, v1, Ldrs;->f:I

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v14, v13, v0}, Ldqx;->f(Ldrb;I)V

    .line 1133
    .line 1134
    iget-object v0, v15, Ldrg;->h:Ldrx;

    .line 1135
    .line 1136
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 1137
    .line 1138
    iget v0, v0, Ldrs;->f:I

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v14, v12, v0}, Ldqx;->f(Ldrb;I)V

    .line 1142
    .line 1143
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1144
    .line 1145
    if-eqz v0, :cond_47

    .line 1146
    .line 1147
    if-eqz v28, :cond_42

    .line 1148
    .line 1149
    iget-object v0, v15, Ldrg;->j:[Z

    .line 1150
    const/4 v1, 0x0

    .line 1151
    .line 1152
    aget-boolean v0, v0, v1

    .line 1153
    .line 1154
    if-eqz v0, :cond_41

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {p0 .. p0}, Ldrg;->H()Z

    .line 1158
    move-result v0

    .line 1159
    .line 1160
    if-nez v0, :cond_41

    .line 1161
    .line 1162
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1163
    .line 1164
    iget-object v0, v0, Ldrg;->L:Ldrf;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1168
    move-result-object v0

    .line 1169
    .line 1170
    const/16 v4, 0x8

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v14, v0, v12, v1, v4}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 1174
    .line 1175
    :cond_41
    move-object/from16 v47, v9

    .line 1176
    .line 1177
    move-object/from16 v49, v10

    .line 1178
    .line 1179
    move-object/from16 v32, v12

    .line 1180
    .line 1181
    move-object/from16 v43, v13

    .line 1182
    .line 1183
    move-object/from16 v48, v27

    .line 1184
    const/4 v4, 0x1

    .line 1185
    .line 1186
    goto/16 :goto_23

    .line 1187
    .line 1188
    :cond_42
    move-object/from16 v47, v9

    .line 1189
    .line 1190
    move-object/from16 v49, v10

    .line 1191
    .line 1192
    move-object/from16 v32, v12

    .line 1193
    .line 1194
    move-object/from16 v43, v13

    .line 1195
    .line 1196
    move-object/from16 v48, v27

    .line 1197
    const/4 v4, 0x0

    .line 1198
    .line 1199
    goto/16 :goto_23

    .line 1200
    .line 1201
    :cond_43
    :goto_1e
    const/16 v4, 0x8

    .line 1202
    .line 1203
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1204
    .line 1205
    if-eqz v0, :cond_44

    .line 1206
    .line 1207
    iget-object v0, v0, Ldrg;->L:Ldrf;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1211
    move-result-object v0

    .line 1212
    move-object v7, v0

    .line 1213
    goto :goto_1f

    .line 1214
    .line 1215
    :cond_44
    move-object/from16 v7, v40

    .line 1216
    .line 1217
    :goto_1f
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1218
    .line 1219
    if-eqz v0, :cond_45

    .line 1220
    .line 1221
    iget-object v0, v0, Ldrg;->J:Ldrf;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1225
    move-result-object v0

    .line 1226
    move-object v6, v0

    .line 1227
    goto :goto_20

    .line 1228
    .line 1229
    :cond_45
    move-object/from16 v6, v40

    .line 1230
    .line 1231
    :goto_20
    iget-object v0, v15, Ldrg;->j:[Z

    .line 1232
    const/4 v5, 0x0

    .line 1233
    .line 1234
    aget-boolean v16, v0, v5

    .line 1235
    .line 1236
    iget-object v0, v15, Ldrg;->aq:[I

    .line 1237
    .line 1238
    aget v17, v0, v5

    .line 1239
    .line 1240
    iget-object v3, v15, Ldrg;->J:Ldrf;

    .line 1241
    .line 1242
    iget-object v1, v15, Ldrg;->L:Ldrf;

    .line 1243
    .line 1244
    iget v2, v15, Ldrg;->Z:I

    .line 1245
    .line 1246
    move/from16 v21, v2

    .line 1247
    .line 1248
    iget v2, v15, Ldrg;->ac:I

    .line 1249
    .line 1250
    iget-object v4, v15, Ldrg;->D:[I

    .line 1251
    .line 1252
    aget v42, v4, v5

    .line 1253
    .line 1254
    iget v4, v15, Ldrg;->ae:F

    .line 1255
    .line 1256
    const/16 v20, 0x1

    .line 1257
    .line 1258
    aget v0, v0, v20

    .line 1259
    const/4 v8, 0x3

    .line 1260
    .line 1261
    if-ne v0, v8, :cond_46

    .line 1262
    .line 1263
    move/from16 v22, v20

    .line 1264
    goto :goto_21

    .line 1265
    .line 1266
    :cond_46
    move/from16 v22, v5

    .line 1267
    .line 1268
    :goto_21
    iget v0, v15, Ldrg;->v:I

    .line 1269
    .line 1270
    move/from16 v24, v0

    .line 1271
    .line 1272
    iget v0, v15, Ldrg;->w:I

    .line 1273
    .line 1274
    move/from16 v25, v0

    .line 1275
    .line 1276
    iget v0, v15, Ldrg;->x:F

    .line 1277
    .line 1278
    move/from16 v26, v0

    .line 1279
    const/4 v0, 0x1

    .line 1280
    .line 1281
    move/from16 v44, v2

    .line 1282
    move v2, v0

    .line 1283
    .line 1284
    move-object/from16 v0, p0

    .line 1285
    .line 1286
    move-object/from16 v45, v1

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    move-object/from16 v46, v3

    .line 1291
    .line 1292
    move/from16 v3, v28

    .line 1293
    .line 1294
    move/from16 v41, v4

    .line 1295
    .line 1296
    move/from16 v4, v29

    .line 1297
    .line 1298
    move/from16 v5, v16

    .line 1299
    .line 1300
    move/from16 v8, v17

    .line 1301
    .line 1302
    move-object/from16 v47, v9

    .line 1303
    move v9, v11

    .line 1304
    move-object v11, v10

    .line 1305
    .line 1306
    move-object/from16 v10, v46

    .line 1307
    .line 1308
    move-object/from16 v49, v11

    .line 1309
    .line 1310
    move-object/from16 v48, v27

    .line 1311
    .line 1312
    move-object/from16 v11, v45

    .line 1313
    .line 1314
    move-object/from16 v32, v12

    .line 1315
    .line 1316
    move/from16 v12, v21

    .line 1317
    .line 1318
    move-object/from16 v43, v13

    .line 1319
    .line 1320
    move/from16 v13, v19

    .line 1321
    .line 1322
    move/from16 v14, v44

    .line 1323
    .line 1324
    move/from16 v15, v42

    .line 1325
    .line 1326
    move/from16 v16, v41

    .line 1327
    .line 1328
    move/from16 v17, v18

    .line 1329
    .line 1330
    move/from16 v18, v22

    .line 1331
    .line 1332
    move/from16 v19, v31

    .line 1333
    .line 1334
    move/from16 v20, v30

    .line 1335
    .line 1336
    move/from16 v21, v23

    .line 1337
    .line 1338
    move/from16 v22, v36

    .line 1339
    .line 1340
    move/from16 v23, v35

    .line 1341
    .line 1342
    move/from16 v27, v38

    .line 1343
    .line 1344
    .line 1345
    invoke-direct/range {v0 .. v27}, Ldrg;->c(Ldqx;ZZZZLdrb;Ldrb;IZLdrf;Ldrf;IIIIFZZZZZIIIIFZ)V

    .line 1346
    goto :goto_22

    .line 1347
    .line 1348
    :cond_47
    move-object/from16 v47, v9

    .line 1349
    .line 1350
    move-object/from16 v49, v10

    .line 1351
    .line 1352
    move-object/from16 v32, v12

    .line 1353
    .line 1354
    move-object/from16 v43, v13

    .line 1355
    .line 1356
    move-object/from16 v48, v27

    .line 1357
    .line 1358
    :goto_22
    move/from16 v4, v28

    .line 1359
    .line 1360
    :goto_23
    if-eqz p2, :cond_4b

    .line 1361
    .line 1362
    move-object/from16 v15, p0

    .line 1363
    .line 1364
    iget-object v0, v15, Ldrg;->i:Ldry;

    .line 1365
    .line 1366
    if-eqz v0, :cond_4a

    .line 1367
    .line 1368
    iget-object v1, v0, Ldry;->h:Ldrs;

    .line 1369
    .line 1370
    iget-boolean v2, v1, Ldrs;->i:Z

    .line 1371
    .line 1372
    if-eqz v2, :cond_4a

    .line 1373
    .line 1374
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 1375
    .line 1376
    iget-boolean v0, v0, Ldrs;->i:Z

    .line 1377
    .line 1378
    if-eqz v0, :cond_4a

    .line 1379
    .line 1380
    iget v0, v1, Ldrs;->f:I

    .line 1381
    .line 1382
    move-object/from16 v14, p1

    .line 1383
    .line 1384
    move-object/from16 v13, v48

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v14, v13, v0}, Ldqx;->f(Ldrb;I)V

    .line 1388
    .line 1389
    iget-object v0, v15, Ldrg;->i:Ldry;

    .line 1390
    .line 1391
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 1392
    .line 1393
    iget v0, v0, Ldrs;->f:I

    .line 1394
    .line 1395
    move-object/from16 v12, v49

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v14, v12, v0}, Ldqx;->f(Ldrb;I)V

    .line 1399
    .line 1400
    iget-object v0, v15, Ldrg;->i:Ldry;

    .line 1401
    .line 1402
    iget-object v0, v0, Ldry;->a:Ldrs;

    .line 1403
    .line 1404
    iget v0, v0, Ldrs;->f:I

    .line 1405
    .line 1406
    move-object/from16 v1, v47

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v14, v1, v0}, Ldqx;->f(Ldrb;I)V

    .line 1410
    .line 1411
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1412
    .line 1413
    if-eqz v0, :cond_49

    .line 1414
    .line 1415
    if-nez v30, :cond_49

    .line 1416
    .line 1417
    if-eqz v29, :cond_49

    .line 1418
    .line 1419
    iget-object v2, v15, Ldrg;->j:[Z

    .line 1420
    const/4 v11, 0x1

    .line 1421
    .line 1422
    aget-boolean v2, v2, v11

    .line 1423
    .line 1424
    if-eqz v2, :cond_48

    .line 1425
    .line 1426
    iget-object v0, v0, Ldrg;->M:Ldrf;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1430
    move-result-object v0

    .line 1431
    .line 1432
    const/16 v2, 0x8

    .line 1433
    const/4 v10, 0x0

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v14, v0, v12, v10, v2}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 1437
    goto :goto_24

    .line 1438
    .line 1439
    :cond_48
    const/16 v2, 0x8

    .line 1440
    const/4 v10, 0x0

    .line 1441
    goto :goto_24

    .line 1442
    .line 1443
    :cond_49
    const/16 v2, 0x8

    .line 1444
    const/4 v10, 0x0

    .line 1445
    const/4 v11, 0x1

    .line 1446
    :goto_24
    move v6, v10

    .line 1447
    goto :goto_26

    .line 1448
    .line 1449
    :cond_4a
    move-object/from16 v14, p1

    .line 1450
    .line 1451
    move-object/from16 v1, v47

    .line 1452
    .line 1453
    move-object/from16 v13, v48

    .line 1454
    .line 1455
    move-object/from16 v12, v49

    .line 1456
    .line 1457
    const/16 v2, 0x8

    .line 1458
    const/4 v10, 0x0

    .line 1459
    const/4 v11, 0x1

    .line 1460
    goto :goto_25

    .line 1461
    .line 1462
    :cond_4b
    const/16 v2, 0x8

    .line 1463
    const/4 v10, 0x0

    .line 1464
    const/4 v11, 0x1

    .line 1465
    .line 1466
    move-object/from16 v15, p0

    .line 1467
    .line 1468
    move-object/from16 v14, p1

    .line 1469
    .line 1470
    move-object/from16 v1, v47

    .line 1471
    .line 1472
    move-object/from16 v13, v48

    .line 1473
    .line 1474
    move-object/from16 v12, v49

    .line 1475
    :goto_25
    move v6, v11

    .line 1476
    .line 1477
    :goto_26
    iget v0, v15, Ldrg;->q:I

    .line 1478
    const/4 v9, 0x5

    .line 1479
    const/4 v8, 0x2

    .line 1480
    .line 1481
    if-ne v0, v8, :cond_4d

    .line 1482
    .line 1483
    :cond_4c
    move-object/from16 v28, v12

    .line 1484
    .line 1485
    move-object/from16 v29, v13

    .line 1486
    .line 1487
    goto/16 :goto_2c

    .line 1488
    .line 1489
    :cond_4d
    if-eqz v6, :cond_4c

    .line 1490
    .line 1491
    iget-boolean v0, v15, Ldrg;->m:Z

    .line 1492
    .line 1493
    if-nez v0, :cond_4c

    .line 1494
    .line 1495
    iget-object v0, v15, Ldrg;->aq:[I

    .line 1496
    .line 1497
    aget v0, v0, v11

    .line 1498
    .line 1499
    if-ne v0, v8, :cond_4e

    .line 1500
    .line 1501
    instance-of v0, v15, Ldrh;

    .line 1502
    .line 1503
    if-eqz v0, :cond_4e

    .line 1504
    move v7, v11

    .line 1505
    goto :goto_27

    .line 1506
    :cond_4e
    move v7, v10

    .line 1507
    .line 1508
    :goto_27
    if-ne v11, v7, :cond_4f

    .line 1509
    .line 1510
    move/from16 v34, v10

    .line 1511
    .line 1512
    :cond_4f
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1513
    .line 1514
    if-eqz v0, :cond_50

    .line 1515
    .line 1516
    iget-object v0, v0, Ldrg;->M:Ldrf;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1520
    move-result-object v0

    .line 1521
    move-object v6, v0

    .line 1522
    goto :goto_28

    .line 1523
    .line 1524
    :cond_50
    move-object/from16 v6, v40

    .line 1525
    .line 1526
    :goto_28
    iget-object v0, v15, Ldrg;->U:Ldrg;

    .line 1527
    .line 1528
    if-eqz v0, :cond_51

    .line 1529
    .line 1530
    iget-object v0, v0, Ldrg;->K:Ldrf;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1534
    move-result-object v0

    .line 1535
    .line 1536
    move-object/from16 v40, v0

    .line 1537
    .line 1538
    :cond_51
    iget v0, v15, Ldrg;->ab:I

    .line 1539
    .line 1540
    if-gtz v0, :cond_52

    .line 1541
    .line 1542
    iget v3, v15, Ldrg;->ah:I

    .line 1543
    .line 1544
    if-ne v3, v2, :cond_56

    .line 1545
    .line 1546
    :cond_52
    iget-object v3, v15, Ldrg;->N:Ldrf;

    .line 1547
    .line 1548
    iget-object v5, v3, Ldrf;->e:Ldrf;

    .line 1549
    .line 1550
    if-eqz v5, :cond_54

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v14, v1, v13, v0, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 1554
    .line 1555
    iget-object v0, v15, Ldrg;->N:Ldrf;

    .line 1556
    .line 1557
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1561
    move-result-object v0

    .line 1562
    .line 1563
    iget-object v3, v15, Ldrg;->N:Ldrf;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3}, Ldrf;->b()I

    .line 1567
    move-result v3

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v14, v1, v0, v3, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 1571
    .line 1572
    if-eqz v29, :cond_53

    .line 1573
    .line 1574
    iget-object v0, v15, Ldrg;->M:Ldrf;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v14, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1578
    move-result-object v0

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v14, v6, v0, v10, v9}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 1582
    .line 1583
    :cond_53
    move/from16 v27, v10

    .line 1584
    goto :goto_2a

    .line 1585
    .line 1586
    :cond_54
    iget v5, v15, Ldrg;->ah:I

    .line 1587
    .line 1588
    if-ne v5, v2, :cond_55

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3}, Ldrf;->b()I

    .line 1592
    move-result v0

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v14, v1, v13, v0, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 1596
    goto :goto_29

    .line 1597
    .line 1598
    .line 1599
    :cond_55
    invoke-virtual {v14, v1, v13, v0, v2}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 1600
    .line 1601
    :cond_56
    :goto_29
    move/from16 v27, v38

    .line 1602
    .line 1603
    :goto_2a
    iget-object v0, v15, Ldrg;->j:[Z

    .line 1604
    .line 1605
    aget-boolean v5, v0, v11

    .line 1606
    .line 1607
    iget-object v0, v15, Ldrg;->aq:[I

    .line 1608
    .line 1609
    aget v16, v0, v11

    .line 1610
    .line 1611
    iget-object v3, v15, Ldrg;->K:Ldrf;

    .line 1612
    .line 1613
    iget-object v1, v15, Ldrg;->M:Ldrf;

    .line 1614
    .line 1615
    iget v2, v15, Ldrg;->aa:I

    .line 1616
    .line 1617
    move/from16 v17, v2

    .line 1618
    .line 1619
    iget v2, v15, Ldrg;->ad:I

    .line 1620
    .line 1621
    iget-object v8, v15, Ldrg;->D:[I

    .line 1622
    .line 1623
    aget v18, v8, v11

    .line 1624
    .line 1625
    iget v8, v15, Ldrg;->af:F

    .line 1626
    .line 1627
    aget v0, v0, v10

    .line 1628
    .line 1629
    move/from16 v19, v2

    .line 1630
    const/4 v2, 0x3

    .line 1631
    .line 1632
    if-ne v0, v2, :cond_57

    .line 1633
    .line 1634
    move/from16 v20, v11

    .line 1635
    goto :goto_2b

    .line 1636
    .line 1637
    :cond_57
    move/from16 v20, v10

    .line 1638
    .line 1639
    :goto_2b
    iget v0, v15, Ldrg;->y:I

    .line 1640
    .line 1641
    move/from16 v24, v0

    .line 1642
    .line 1643
    iget v0, v15, Ldrg;->z:I

    .line 1644
    .line 1645
    move/from16 v25, v0

    .line 1646
    .line 1647
    iget v0, v15, Ldrg;->A:F

    .line 1648
    .line 1649
    move/from16 v26, v0

    .line 1650
    const/4 v0, 0x0

    .line 1651
    move v2, v0

    .line 1652
    .line 1653
    move-object/from16 v0, p0

    .line 1654
    .line 1655
    move-object/from16 v21, v1

    .line 1656
    .line 1657
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    move-object/from16 v22, v3

    .line 1660
    .line 1661
    move/from16 v3, v29

    .line 1662
    .line 1663
    move-object/from16 v23, v6

    .line 1664
    .line 1665
    move-object/from16 v6, v40

    .line 1666
    .line 1667
    move/from16 v28, v7

    .line 1668
    .line 1669
    move-object/from16 v7, v23

    .line 1670
    .line 1671
    move/from16 v23, v8

    .line 1672
    .line 1673
    move/from16 v8, v16

    .line 1674
    .line 1675
    move/from16 v9, v28

    .line 1676
    .line 1677
    move-object/from16 v10, v22

    .line 1678
    .line 1679
    move-object/from16 v11, v21

    .line 1680
    .line 1681
    move-object/from16 v28, v12

    .line 1682
    .line 1683
    move/from16 v12, v17

    .line 1684
    .line 1685
    move-object/from16 v29, v13

    .line 1686
    .line 1687
    move/from16 v13, v34

    .line 1688
    .line 1689
    move/from16 v14, v19

    .line 1690
    .line 1691
    move/from16 v15, v18

    .line 1692
    .line 1693
    move/from16 v16, v23

    .line 1694
    .line 1695
    move/from16 v17, v37

    .line 1696
    .line 1697
    move/from16 v18, v20

    .line 1698
    .line 1699
    move/from16 v19, v30

    .line 1700
    .line 1701
    move/from16 v20, v31

    .line 1702
    .line 1703
    move/from16 v21, v39

    .line 1704
    .line 1705
    move/from16 v22, v35

    .line 1706
    .line 1707
    move/from16 v23, v36

    .line 1708
    .line 1709
    .line 1710
    invoke-direct/range {v0 .. v27}, Ldrg;->c(Ldqx;ZZZZLdrb;Ldrb;IZLdrf;Ldrf;IIIIFZZZZZIIIIFZ)V

    .line 1711
    .line 1712
    :goto_2c
    move-object/from16 v6, p0

    .line 1713
    .line 1714
    if-eqz v33, :cond_59

    .line 1715
    .line 1716
    iget v0, v6, Ldrg;->B:I

    .line 1717
    const/4 v1, 0x1

    .line 1718
    .line 1719
    if-ne v0, v1, :cond_58

    .line 1720
    .line 1721
    iget v5, v6, Ldrg;->C:F

    .line 1722
    .line 1723
    move-object/from16 v0, p1

    .line 1724
    .line 1725
    move-object/from16 v1, v28

    .line 1726
    .line 1727
    move-object/from16 v2, v29

    .line 1728
    .line 1729
    move-object/from16 v3, v32

    .line 1730
    .line 1731
    move-object/from16 v4, v43

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual/range {v0 .. v5}, Ldqx;->n(Ldrb;Ldrb;Ldrb;Ldrb;F)V

    .line 1735
    goto :goto_2d

    .line 1736
    .line 1737
    :cond_58
    iget v5, v6, Ldrg;->C:F

    .line 1738
    .line 1739
    move-object/from16 v0, p1

    .line 1740
    .line 1741
    move-object/from16 v1, v32

    .line 1742
    .line 1743
    move-object/from16 v2, v43

    .line 1744
    .line 1745
    move-object/from16 v3, v28

    .line 1746
    .line 1747
    move-object/from16 v4, v29

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual/range {v0 .. v5}, Ldqx;->n(Ldrb;Ldrb;Ldrb;Ldrb;F)V

    .line 1751
    .line 1752
    :cond_59
    :goto_2d
    iget-object v0, v6, Ldrg;->Q:Ldrf;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v0}, Ldrf;->h()Z

    .line 1756
    move-result v0

    .line 1757
    .line 1758
    if-eqz v0, :cond_5a

    .line 1759
    .line 1760
    iget-object v0, v6, Ldrg;->Q:Ldrf;

    .line 1761
    .line 1762
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 1763
    .line 1764
    iget-object v0, v0, Ldrf;->d:Ldrg;

    .line 1765
    .line 1766
    iget v1, v6, Ldrg;->E:F

    .line 1767
    .line 1768
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1769
    add-float/2addr v1, v2

    .line 1770
    float-to-double v1, v1

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 1774
    move-result-wide v1

    .line 1775
    double-to-float v1, v1

    .line 1776
    .line 1777
    iget-object v2, v6, Ldrg;->Q:Ldrf;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v2}, Ldrf;->b()I

    .line 1781
    move-result v2

    .line 1782
    const/4 v3, 0x2

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6, v3}, Ldrg;->K(I)Ldrf;

    .line 1786
    move-result-object v4

    .line 1787
    .line 1788
    move-object/from16 v5, p1

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v5, v4}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1792
    move-result-object v8

    .line 1793
    const/4 v4, 0x3

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v6, v4}, Ldrg;->K(I)Ldrf;

    .line 1797
    move-result-object v7

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v5, v7}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1801
    move-result-object v10

    .line 1802
    const/4 v7, 0x4

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v6, v7}, Ldrg;->K(I)Ldrf;

    .line 1806
    move-result-object v9

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v5, v9}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1810
    move-result-object v15

    .line 1811
    const/4 v9, 0x5

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v6, v9}, Ldrg;->K(I)Ldrf;

    .line 1815
    move-result-object v11

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v5, v11}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1819
    move-result-object v11

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0, v3}, Ldrg;->K(I)Ldrf;

    .line 1823
    move-result-object v3

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v5, v3}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1827
    move-result-object v3

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0, v4}, Ldrg;->K(I)Ldrf;

    .line 1831
    move-result-object v4

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v5, v4}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1835
    move-result-object v12

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0, v7}, Ldrg;->K(I)Ldrf;

    .line 1839
    move-result-object v4

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v5, v4}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1843
    move-result-object v4

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0, v9}, Ldrg;->K(I)Ldrf;

    .line 1847
    move-result-object v0

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v5, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 1851
    move-result-object v13

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual/range {p1 .. p1}, Ldqx;->a()Ldqw;

    .line 1855
    move-result-object v0

    .line 1856
    int-to-double v6, v2

    .line 1857
    float-to-double v1, v1

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1861
    move-result-wide v16

    .line 1862
    .line 1863
    move-object/from16 p2, v3

    .line 1864
    .line 1865
    move-object/from16 v18, v4

    .line 1866
    .line 1867
    mul-double v3, v16, v6

    .line 1868
    double-to-float v14, v3

    .line 1869
    move-object v9, v0

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual/range {v9 .. v14}, Ldqw;->j(Ldrb;Ldrb;Ldrb;Ldrb;F)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v5, v0}, Ldqx;->e(Ldqw;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual/range {p1 .. p1}, Ldqx;->a()Ldqw;

    .line 1879
    move-result-object v0

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1883
    move-result-wide v1

    .line 1884
    mul-double/2addr v1, v6

    .line 1885
    double-to-float v12, v1

    .line 1886
    move-object v7, v0

    .line 1887
    move-object v9, v15

    .line 1888
    .line 1889
    move-object/from16 v10, p2

    .line 1890
    .line 1891
    move-object/from16 v11, v18

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual/range {v7 .. v12}, Ldqw;->j(Ldrb;Ldrb;Ldrb;Ldrb;F)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5, v0}, Ldqx;->e(Ldqw;)V

    .line 1898
    :cond_5a
    const/4 v1, 0x0

    .line 1899
    .line 1900
    move-object/from16 v0, p0

    .line 1901
    .line 1902
    :goto_2e
    iput-boolean v1, v0, Ldrg;->b:Z

    .line 1903
    .line 1904
    iput-boolean v1, v0, Ldrg;->m:Z

    .line 1905
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ldrg;->ah:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public e()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrg;->b:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 8
    .line 9
    iget-boolean v0, v0, Ldrf;->c:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 15
    .line 16
    iget-boolean p0, p0, Ldrf;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrg;->m:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ldrg;->K:Ldrf;

    .line 8
    .line 9
    iget-boolean v0, v0, Ldrf;->c:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldrg;->M:Ldrf;

    .line 15
    .line 16
    iget-boolean p0, p0, Ldrf;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method public final g()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldrg;->l()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget p0, p0, Ldrg;->W:I

    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final h()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldrg;->ah:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Ldrg;->W:I

    .line 11
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldrg;->k()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget p0, p0, Ldrg;->V:I

    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldrg;->ah:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Ldrg;->V:I

    .line 11
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->U:Ldrg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ldrh;

    .line 7
    .line 8
    iget v0, v0, Ldrh;->ar:I

    .line 9
    .line 10
    iget p0, p0, Ldrg;->Z:I

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Ldrg;->Z:I

    .line 15
    return p0
.end method

.method public final l()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->U:Ldrg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ldrh;

    .line 7
    .line 8
    iget v0, v0, Ldrh;->as:I

    .line 9
    .line 10
    iget p0, p0, Ldrg;->aa:I

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Ldrg;->aa:I

    .line 15
    return p0
.end method

.method public final m(I)Ldrg;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 5
    .line 6
    iget-object p1, p0, Ldrf;->e:Ldrf;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Ldrf;->e:Ldrf;

    .line 11
    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ldrg;->M:Ldrf;

    .line 19
    .line 20
    iget-object p1, p0, Ldrf;->e:Ldrf;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Ldrf;->e:Ldrf;

    .line 25
    .line 26
    if-ne v0, p0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object p0, p1, Ldrf;->d:Ldrg;

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final n(I)Ldrg;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ldrg;->J:Ldrf;

    .line 5
    .line 6
    iget-object p1, p0, Ldrf;->e:Ldrf;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Ldrf;->e:Ldrf;

    .line 11
    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ldrg;->K:Ldrf;

    .line 19
    .line 20
    iget-object p1, p0, Ldrf;->e:Ldrf;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Ldrf;->e:Ldrf;

    .line 25
    .line 26
    if-ne v0, p0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object p0, p1, Ldrf;->d:Ldrg;

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final o(I)Ldsa;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ldrg;->h:Ldrx;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ldrg;->i:Ldry;

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final p(Ldrh;Ldqx;Ljava/util/HashSet;IZ)V
    .locals 6

    .line 1
    .line 2
    if-eqz p5, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p5

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Ldrl;->a(Ldrh;Ldqx;Ldrg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    const/16 p5, 0x40

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Ldrh;->W(I)Z

    .line 22
    move-result p5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p5}, Ldrg;->b(Ldqx;Z)V

    .line 26
    .line 27
    :cond_1
    if-nez p4, :cond_3

    .line 28
    .line 29
    iget-object p4, p0, Ldrg;->J:Ldrf;

    .line 30
    .line 31
    iget-object p4, p4, Ldrf;->a:Ljava/util/HashSet;

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p4

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result p5

    .line 42
    .line 43
    if-eqz p5, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object p5

    .line 48
    .line 49
    check-cast p5, Ldrf;

    .line 50
    .line 51
    iget-object v0, p5, Ldrf;->d:Ldrg;

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move-object v3, p3

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v0 .. v5}, Ldrg;->p(Ldrh;Ldqx;Ljava/util/HashSet;IZ)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 63
    .line 64
    iget-object p0, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result p4

    .line 75
    .line 76
    if-eqz p4, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object p4

    .line 81
    .line 82
    check-cast p4, Ldrf;

    .line 83
    .line 84
    iget-object v0, p4, Ldrf;->d:Ldrg;

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    move-object v1, p1

    .line 88
    move-object v2, p2

    .line 89
    move-object v3, p3

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v0 .. v5}, Ldrg;->p(Ldrh;Ldqx;Ljava/util/HashSet;IZ)V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_3
    iget-object p4, p0, Ldrg;->K:Ldrf;

    .line 96
    .line 97
    iget-object p4, p4, Ldrf;->a:Ljava/util/HashSet;

    .line 98
    .line 99
    if-eqz p4, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p4

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result p5

    .line 108
    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object p5

    .line 114
    .line 115
    check-cast p5, Ldrf;

    .line 116
    .line 117
    iget-object v0, p5, Ldrf;->d:Ldrg;

    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v5, 0x1

    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p2

    .line 122
    move-object v3, p3

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v0 .. v5}, Ldrg;->p(Ldrh;Ldqx;Ljava/util/HashSet;IZ)V

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_4
    iget-object p4, p0, Ldrg;->M:Ldrf;

    .line 129
    .line 130
    iget-object p4, p4, Ldrf;->a:Ljava/util/HashSet;

    .line 131
    .line 132
    if-eqz p4, :cond_5

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p4

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result p5

    .line 141
    .line 142
    if-eqz p5, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object p5

    .line 147
    .line 148
    check-cast p5, Ldrf;

    .line 149
    .line 150
    iget-object v0, p5, Ldrf;->d:Ldrg;

    .line 151
    const/4 v4, 0x1

    .line 152
    const/4 v5, 0x1

    .line 153
    move-object v1, p1

    .line 154
    move-object v2, p2

    .line 155
    move-object v3, p3

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v0 .. v5}, Ldrg;->p(Ldrh;Ldqx;Ljava/util/HashSet;IZ)V

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_5
    iget-object p0, p0, Ldrg;->N:Ldrf;

    .line 162
    .line 163
    iget-object p0, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result p4

    .line 174
    .line 175
    if-eqz p4, :cond_6

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object p4

    .line 180
    .line 181
    check-cast p4, Ldrf;

    .line 182
    .line 183
    iget-object v0, p4, Ldrf;->d:Ldrg;

    .line 184
    const/4 v4, 0x1

    .line 185
    const/4 v5, 0x1

    .line 186
    move-object v1, p1

    .line 187
    move-object v2, p2

    .line 188
    move-object v3, p3

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v0 .. v5}, Ldrg;->p(Ldrh;Ldqx;Ljava/util/HashSet;IZ)V

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_5
    return-void
.end method

.method public final q(Ldqx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 6
    .line 7
    iget-object v0, p0, Ldrg;->K:Ldrf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 11
    .line 12
    iget-object v0, p0, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 16
    .line 17
    iget-object v0, p0, Ldrg;->M:Ldrf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 21
    .line 22
    iget v0, p0, Ldrg;->ab:I

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ldrg;->N:Ldrf;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 30
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->h:Ldrx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ldrx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ldrx;-><init>(Ldrg;)V

    .line 10
    .line 11
    iput-object v0, p0, Ldrg;->h:Ldrx;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldrg;->i:Ldry;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ldry;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ldry;-><init>(Ldrg;)V

    .line 21
    .line 22
    iput-object v0, p0, Ldrg;->i:Ldry;

    .line 23
    :cond_1
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldrf;->d()V

    .line 6
    .line 7
    iget-object v0, p0, Ldrg;->K:Ldrf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ldrf;->d()V

    .line 11
    .line 12
    iget-object v0, p0, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ldrf;->d()V

    .line 16
    .line 17
    iget-object v0, p0, Ldrg;->M:Ldrf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ldrf;->d()V

    .line 21
    .line 22
    iget-object v0, p0, Ldrg;->N:Ldrf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ldrf;->d()V

    .line 26
    .line 27
    iget-object v0, p0, Ldrg;->O:Ldrf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ldrf;->d()V

    .line 31
    .line 32
    iget-object v0, p0, Ldrg;->P:Ldrf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ldrf;->d()V

    .line 36
    .line 37
    iget-object v0, p0, Ldrg;->Q:Ldrf;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ldrf;->d()V

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    iput-object v0, p0, Ldrg;->U:Ldrg;

    .line 44
    .line 45
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v1, p0, Ldrg;->E:F

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    iput v1, p0, Ldrg;->V:I

    .line 51
    .line 52
    iput v1, p0, Ldrg;->W:I

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    iput v2, p0, Ldrg;->X:F

    .line 56
    const/4 v2, -0x1

    .line 57
    .line 58
    iput v2, p0, Ldrg;->Y:I

    .line 59
    .line 60
    iput v1, p0, Ldrg;->Z:I

    .line 61
    .line 62
    iput v1, p0, Ldrg;->aa:I

    .line 63
    .line 64
    iput v1, p0, Ldrg;->ab:I

    .line 65
    .line 66
    iput v1, p0, Ldrg;->ac:I

    .line 67
    .line 68
    iput v1, p0, Ldrg;->ad:I

    .line 69
    .line 70
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    .line 72
    iput v3, p0, Ldrg;->ae:F

    .line 73
    .line 74
    iput v3, p0, Ldrg;->af:F

    .line 75
    .line 76
    iget-object v3, p0, Ldrg;->aq:[I

    .line 77
    const/4 v4, 0x1

    .line 78
    .line 79
    aput v4, v3, v1

    .line 80
    .line 81
    aput v4, v3, v4

    .line 82
    .line 83
    iput-object v0, p0, Ldrg;->ag:Ljava/lang/Object;

    .line 84
    .line 85
    iput v1, p0, Ldrg;->ah:I

    .line 86
    .line 87
    iput v1, p0, Ldrg;->aj:I

    .line 88
    .line 89
    iput v1, p0, Ldrg;->ak:I

    .line 90
    .line 91
    iget-object v0, p0, Ldrg;->al:[F

    .line 92
    .line 93
    const/high16 v3, -0x40800000    # -1.0f

    .line 94
    .line 95
    aput v3, v0, v1

    .line 96
    .line 97
    aput v3, v0, v4

    .line 98
    .line 99
    iput v2, p0, Ldrg;->p:I

    .line 100
    .line 101
    iput v2, p0, Ldrg;->q:I

    .line 102
    .line 103
    iget-object v0, p0, Ldrg;->D:[I

    .line 104
    .line 105
    .line 106
    const v3, 0x7fffffff

    .line 107
    .line 108
    aput v3, v0, v1

    .line 109
    .line 110
    aput v3, v0, v4

    .line 111
    .line 112
    iput v1, p0, Ldrg;->s:I

    .line 113
    .line 114
    iput v1, p0, Ldrg;->t:I

    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    iput v0, p0, Ldrg;->x:F

    .line 119
    .line 120
    iput v0, p0, Ldrg;->A:F

    .line 121
    .line 122
    iput v3, p0, Ldrg;->w:I

    .line 123
    .line 124
    iput v3, p0, Ldrg;->z:I

    .line 125
    .line 126
    iput v1, p0, Ldrg;->v:I

    .line 127
    .line 128
    iput v1, p0, Ldrg;->y:I

    .line 129
    .line 130
    iput v2, p0, Ldrg;->B:I

    .line 131
    .line 132
    iput v0, p0, Ldrg;->C:F

    .line 133
    .line 134
    iget-object v0, p0, Ldrg;->j:[Z

    .line 135
    .line 136
    aput-boolean v4, v0, v1

    .line 137
    .line 138
    aput-boolean v4, v0, v4

    .line 139
    .line 140
    iput-boolean v1, p0, Ldrg;->G:Z

    .line 141
    .line 142
    iget-object v0, p0, Ldrg;->T:[Z

    .line 143
    .line 144
    aput-boolean v1, v0, v1

    .line 145
    .line 146
    aput-boolean v1, v0, v4

    .line 147
    .line 148
    iput-boolean v4, p0, Ldrg;->a:Z

    .line 149
    .line 150
    iget-object v0, p0, Ldrg;->u:[I

    .line 151
    .line 152
    aput v1, v0, v1

    .line 153
    .line 154
    aput v1, v0, v4

    .line 155
    .line 156
    iput v2, p0, Ldrg;->k:I

    .line 157
    .line 158
    iput v2, p0, Ldrg;->l:I

    .line 159
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ldrg;->b:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Ldrg;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldrg;->n:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ldrg;->o:Z

    .line 10
    .line 11
    iget-object v1, p0, Ldrg;->S:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Ldrg;->S:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Ldrf;

    .line 27
    .line 28
    iput-boolean v0, v3, Ldrf;->c:Z

    .line 29
    .line 30
    iput v0, v3, Ldrf;->b:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v2, p0, Ldrg;->ai:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "id: "

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v2, p0, Ldrg;->ai:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget v1, p0, Ldrg;->Z:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget v1, p0, Ldrg;->aa:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, ") - ("

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget v1, p0, Ldrg;->V:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, " x "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget p0, p0, Ldrg;->W:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p0, ")"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final u(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ldrg;->ab:I

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    .line 9
    :goto_0
    iput-boolean p1, p0, Ldrg;->F:Z

    .line 10
    return-void
.end method

.method public final v(II)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrg;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldrf;->e(I)V

    .line 11
    .line 12
    iget-object v0, p0, Ldrg;->L:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ldrf;->e(I)V

    .line 16
    .line 17
    iput p1, p0, Ldrg;->Z:I

    .line 18
    sub-int/2addr p2, p1

    .line 19
    .line 20
    iput p2, p0, Ldrg;->V:I

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Ldrg;->b:Z

    .line 24
    return-void
.end method

.method public final w(II)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrg;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ldrg;->K:Ldrf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldrf;->e(I)V

    .line 11
    .line 12
    iget-object v0, p0, Ldrg;->M:Ldrf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ldrf;->e(I)V

    .line 16
    .line 17
    iput p1, p0, Ldrg;->aa:I

    .line 18
    sub-int/2addr p2, p1

    .line 19
    .line 20
    iput p2, p0, Ldrg;->W:I

    .line 21
    .line 22
    iget-boolean p2, p0, Ldrg;->F:Z

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Ldrg;->N:Ldrf;

    .line 27
    .line 28
    iget v0, p0, Ldrg;->ab:I

    .line 29
    add-int/2addr p1, v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ldrf;->e(I)V

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, p0, Ldrg;->m:Z

    .line 36
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Ldrg;->W:I

    .line 3
    .line 4
    iget v0, p0, Ldrg;->ad:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iput v0, p0, Ldrg;->W:I

    .line 9
    :cond_0
    return-void
.end method

.method protected final y(IZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldrg;->T:[Z

    .line 3
    .line 4
    aput-boolean p2, p0, p1

    .line 5
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ldrg;->H:I

    .line 3
    .line 4
    iput p2, p0, Ldrg;->I:I

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput-boolean p1, p0, Ldrg;->a:Z

    .line 8
    return-void
.end method
