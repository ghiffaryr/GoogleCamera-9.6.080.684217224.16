.class public Llor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsd;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Loyb;

.field public final d:Loyl;

.field public final e:Loyl;

.field public final f:Landroid/content/Context;

.field public g:Landroid/view/ViewGroup;

.field public h:Lrye;

.field public i:Lowq;

.field private final j:Lows;

.field private final k:F

.field private final l:Lrye;

.field private final m:Loyb;

.field private final n:Loyl;

.field private o:Lowq;

.field private final p:Lhdt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lor"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llor;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Loyb;Landroid/content/Context;Lows;Lhog;Lhdt;Lrye;Loyb;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Llor;->e:Loyl;

    .line 13
    .line 14
    iput-object p2, p0, Llor;->d:Loyl;

    .line 15
    .line 16
    iput-object p3, p0, Llor;->c:Loyb;

    .line 17
    .line 18
    iput-object p4, p0, Llor;->f:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p5, p0, Llor;->j:Lows;

    .line 21
    .line 22
    iput-object p7, p0, Llor;->p:Lhdt;

    .line 23
    .line 24
    iput-object p8, p0, Llor;->l:Lrye;

    .line 25
    .line 26
    iput-object p9, p0, Llor;->m:Loyb;

    .line 27
    .line 28
    iput-object p10, p0, Llor;->n:Loyl;

    .line 29
    .line 30
    sget-object p1, Lhny;->f:Lhmm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    move-result p1

    .line 45
    .line 46
    iput p1, p0, Llor;->k:F

    .line 47
    return-void
.end method

.method private static l(Landroid/content/res/Resources;Landroidx/compose/ui/platform/ComposeView;Llpm;)Lnkl;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    iget v1, v0, Llpm;->b:I

    .line 5
    .line 6
    new-instance v8, Lnkl;

    .line 7
    .line 8
    new-instance v4, Lnkk;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    move-result v1

    .line 15
    int-to-float v12, v1

    .line 16
    .line 17
    iget-object v1, v0, Llpm;->d:Lrxy;

    .line 18
    .line 19
    iget v10, v0, Llpm;->a:I

    .line 20
    .line 21
    iget-object v11, v0, Llpm;->c:Lryv;

    .line 22
    .line 23
    const/16 v21, 0x0

    .line 24
    .line 25
    const/16 v22, 0xc00

    .line 26
    .line 27
    const/high16 v13, 0x3f000000    # 0.5f

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x3

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x1

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    move-object v9, v4

    .line 39
    .line 40
    move-object/from16 v16, v1

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v9 .. v22}, Lnkk;-><init>(ILjava/util/Set;FFZILjava/util/List;Lnkj;Lnkj;ZILubi;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 v6, 0x0

    .line 48
    .line 49
    const/16 v7, 0x1c

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v2, v8

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lnkl;-><init>(Landroidx/compose/ui/platform/ComposeView;Lnkk;Lnki;Lnki;I)V

    .line 57
    return-object v8
.end method


# virtual methods
.method public final d(Landroid/view/View;)Lpcg;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Llor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0b0268

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v2, v0, Llor;->g:Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    sget-object v5, Llpd;->b:Llpd;

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0b026d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    .line 41
    const v3, 0x7f0b026e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v6

    .line 46
    move-object v8, v6

    .line 47
    .line 48
    check-cast v8, Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v6, v0, Llor;->f:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    const v9, 0x7f1402d7

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    .line 60
    const v6, 0x7f0b04f5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v10

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 71
    .line 72
    iget-object v11, v0, Llor;->p:Lhdt;

    .line 73
    .line 74
    iget-object v12, v11, Lhdt;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Landroid/util/Range;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 80
    move-result-object v12

    .line 81
    .line 82
    check-cast v12, Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result v12

    .line 87
    .line 88
    iget-object v13, v11, Lhdt;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Landroid/util/Range;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 94
    move-result-object v13

    .line 95
    .line 96
    check-cast v13, Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result v13

    .line 101
    sub-float/2addr v12, v13

    .line 102
    .line 103
    const/high16 v13, 0x41200000    # 10.0f

    .line 104
    mul-float/2addr v12, v13

    .line 105
    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    add-float/2addr v12, v13

    .line 108
    float-to-int v12, v12

    .line 109
    const/4 v14, 0x5

    .line 110
    .line 111
    .line 112
    invoke-static {v12, v14}, Lhdt;->g(II)Lryv;

    .line 113
    move-result-object v15

    .line 114
    .line 115
    iget-object v11, v11, Lhdt;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    invoke-static {v11, v12}, Lhdt;->h(Landroid/util/Range;I)Lrxy;

    .line 121
    move-result-object v11

    .line 122
    mul-int/2addr v12, v14

    .line 123
    .line 124
    new-instance v14, Llpm;

    .line 125
    .line 126
    add-int/lit8 v12, v12, -0x4

    .line 127
    .line 128
    .line 129
    const v4, 0x7f070396

    .line 130
    .line 131
    .line 132
    invoke-direct {v14, v12, v4, v15, v11}, Llpm;-><init>(IILryv;Lrxy;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v6, v14}, Llor;->l(Landroid/content/res/Resources;Landroidx/compose/ui/platform/ComposeView;Llpm;)Lnkl;

    .line 136
    move-result-object v11

    .line 137
    .line 138
    new-instance v4, Lloq;

    .line 139
    move-object v6, v4

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v6 .. v11}, Lloq;-><init>(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;Lnkl;)V

    .line 143
    .line 144
    sget-object v7, Llpd;->c:Llpd;

    .line 145
    .line 146
    .line 147
    const v6, 0x7f0b026f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object v17

    .line 152
    .line 153
    .line 154
    const v11, 0x7f0b0270

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    move-object/from16 v18, v6

    .line 161
    .line 162
    check-cast v18, Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v6, v0, Llor;->f:Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    const v8, 0x7f1402d9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v19

    .line 172
    .line 173
    .line 174
    const v6, 0x7f0b051b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    move-result-object v20

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    move-result-object v6

    .line 183
    .line 184
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 185
    .line 186
    iget-object v8, v0, Llor;->p:Lhdt;

    .line 187
    .line 188
    iget-object v9, v8, Lhdt;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Landroid/util/Range;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 194
    move-result-object v9

    .line 195
    .line 196
    check-cast v9, Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 200
    move-result v9

    .line 201
    .line 202
    iget-object v10, v8, Lhdt;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Landroid/util/Range;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 208
    move-result-object v10

    .line 209
    .line 210
    check-cast v10, Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 214
    move-result v10

    .line 215
    sub-float/2addr v9, v10

    .line 216
    add-float/2addr v9, v13

    .line 217
    float-to-int v9, v9

    .line 218
    .line 219
    const/16 v12, 0xa

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v12}, Lhdt;->g(II)Lryv;

    .line 223
    move-result-object v10

    .line 224
    .line 225
    iget-object v8, v8, Lhdt;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Landroid/util/Range;

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v9}, Lhdt;->h(Landroid/util/Range;I)Lrxy;

    .line 231
    move-result-object v8

    .line 232
    mul-int/2addr v9, v12

    .line 233
    .line 234
    new-instance v14, Llpm;

    .line 235
    .line 236
    add-int/lit8 v9, v9, -0x9

    .line 237
    .line 238
    .line 239
    const v15, 0x7f070397

    .line 240
    .line 241
    .line 242
    invoke-direct {v14, v9, v15, v10, v8}, Llpm;-><init>(IILryv;Lrxy;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v6, v14}, Llor;->l(Landroid/content/res/Resources;Landroidx/compose/ui/platform/ComposeView;Llpm;)Lnkl;

    .line 246
    move-result-object v21

    .line 247
    .line 248
    new-instance v8, Lloq;

    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    .line 253
    invoke-direct/range {v16 .. v21}, Lloq;-><init>(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;Lnkl;)V

    .line 254
    .line 255
    sget-object v9, Llpd;->d:Llpd;

    .line 256
    .line 257
    .line 258
    const v6, 0x7f0b026b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    move-result-object v17

    .line 263
    .line 264
    .line 265
    const v14, 0x7f0b026c

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    move-result-object v6

    .line 270
    .line 271
    move-object/from16 v18, v6

    .line 272
    .line 273
    check-cast v18, Landroid/widget/TextView;

    .line 274
    .line 275
    iget-object v6, v0, Llor;->f:Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    const v10, 0x7f1402d5

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v19

    .line 283
    .line 284
    .line 285
    const v6, 0x7f0b0490

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    move-result-object v20

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    move-result-object v6

    .line 294
    .line 295
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 296
    .line 297
    iget-object v10, v0, Llor;->p:Lhdt;

    .line 298
    .line 299
    iget-object v15, v10, Lhdt;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v15, Landroid/util/Range;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 305
    move-result-object v15

    .line 306
    .line 307
    check-cast v15, Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 311
    move-result v15

    .line 312
    .line 313
    iget-object v14, v10, Lhdt;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v14, Landroid/util/Range;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 319
    move-result-object v14

    .line 320
    .line 321
    check-cast v14, Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 325
    move-result v14

    .line 326
    sub-float/2addr v15, v14

    .line 327
    .line 328
    const/high16 v14, 0x40a00000    # 5.0f

    .line 329
    div-float/2addr v15, v14

    .line 330
    add-float/2addr v15, v13

    .line 331
    float-to-int v13, v15

    .line 332
    .line 333
    .line 334
    invoke-static {v13, v12}, Lhdt;->g(II)Lryv;

    .line 335
    move-result-object v14

    .line 336
    .line 337
    iget-object v10, v10, Lhdt;->a:Ljava/lang/Object;

    .line 338
    .line 339
    mul-int/lit8 v15, v13, 0xa

    .line 340
    .line 341
    add-int/lit8 v15, v15, -0x9

    .line 342
    .line 343
    check-cast v10, Landroid/util/Range;

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v13}, Lhdt;->h(Landroid/util/Range;I)Lrxy;

    .line 347
    move-result-object v10

    .line 348
    .line 349
    new-instance v13, Llpm;

    .line 350
    .line 351
    .line 352
    const v12, 0x7f070391

    .line 353
    .line 354
    .line 355
    invoke-direct {v13, v15, v12, v14, v10}, Llpm;-><init>(IILryv;Lrxy;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v6, v13}, Llor;->l(Landroid/content/res/Resources;Landroidx/compose/ui/platform/ComposeView;Llpm;)Lnkl;

    .line 359
    move-result-object v21

    .line 360
    .line 361
    new-instance v10, Lloq;

    .line 362
    .line 363
    move-object/from16 v16, v10

    .line 364
    .line 365
    .line 366
    invoke-direct/range {v16 .. v21}, Lloq;-><init>(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;Lnkl;)V

    .line 367
    move-object v6, v4

    .line 368
    .line 369
    .line 370
    invoke-static/range {v5 .. v10}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    iput-object v2, v0, Llor;->h:Lrye;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    new-instance v3, Lkjv;

    .line 380
    .line 381
    const/16 v4, 0xb

    .line 382
    .line 383
    .line 384
    invoke-direct {v3, v0, v4}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    move-result-object v2

    .line 392
    .line 393
    new-instance v3, Lkjv;

    .line 394
    .line 395
    const/16 v4, 0xc

    .line 396
    .line 397
    .line 398
    invoke-direct {v3, v0, v4}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    const v2, 0x7f0b026c

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    move-result-object v2

    .line 409
    .line 410
    new-instance v3, Lkjv;

    .line 411
    .line 412
    const/16 v4, 0xa

    .line 413
    .line 414
    .line 415
    invoke-direct {v3, v0, v4}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    check-cast v1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

    .line 421
    .line 422
    iget-object v2, v0, Llor;->n:Loyl;

    .line 423
    .line 424
    iput-object v2, v1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->a:Loyl;

    .line 425
    .line 426
    iget-object v2, v1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->a:Loyl;

    .line 427
    .line 428
    iget-boolean v1, v1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    move-result-object v1

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 436
    .line 437
    iget-object v1, v0, Llor;->h:Lrye;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Lrye;->h()Lrxn;

    .line 441
    move-result-object v1

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 445
    move-result-object v1

    .line 446
    .line 447
    new-instance v2, Lkoy;

    .line 448
    .line 449
    const/16 v3, 0x14

    .line 450
    .line 451
    .line 452
    invoke-direct {v2, v3}, Lkoy;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 456
    move-result-object v1

    .line 457
    .line 458
    new-instance v2, Llon;

    .line 459
    const/4 v3, 0x1

    .line 460
    .line 461
    .line 462
    invoke-direct {v2, v0, v3}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 466
    .line 467
    new-instance v1, Lowq;

    .line 468
    .line 469
    .line 470
    invoke-direct {v1}, Lowq;-><init>()V

    .line 471
    .line 472
    iput-object v1, v0, Llor;->i:Lowq;

    .line 473
    .line 474
    new-instance v1, Lkxw;

    .line 475
    .line 476
    const/16 v2, 0x10

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, v0, v2}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 480
    return-object v1

    .line 481
    .line 482
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    const-string v1, "Cannot bind multiple times."

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    throw v0
.end method

.method public final dI(Lnbe;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llor;->h:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrye;->h()Lrxn;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lkoy;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkoy;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Llon;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    iget-object p0, p0, Llor;->h:Lrye;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrye;->h()Lrxn;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance v0, Lkoy;

    .line 43
    .line 44
    const/16 v1, 0x13

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lkoy;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    new-instance v0, Llon;

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 61
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic da(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llor;->o:Lowq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lowq;->close()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Llor;->o:Lowq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llor;->g:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Llor;->o:Lowq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Llor;->e:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Llpd;->a:Llpd;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Llor;->e:Loyl;

    .line 23
    .line 24
    sget-object v1, Llpd;->c:Llpd;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Llor;->e:Loyl;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Llpd;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Llor;->i(Llpd;Z)V

    .line 40
    .line 41
    iget-object v0, p0, Llor;->i:Lowq;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Llor;->o:Lowq;

    .line 48
    .line 49
    iget-object v2, p0, Llor;->d:Loyl;

    .line 50
    .line 51
    new-instance v3, Llmz;

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, p0, v4}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    iget-object v4, p0, Llor;->j:Lows;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 66
    .line 67
    iget-object v0, p0, Llor;->o:Lowq;

    .line 68
    .line 69
    iget-object v2, p0, Llor;->c:Loyb;

    .line 70
    .line 71
    new-instance v3, Llmz;

    .line 72
    .line 73
    const/16 v4, 0xb

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, p0, v4}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    iget-object v4, p0, Llor;->j:Lows;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 86
    .line 87
    iget-object v0, p0, Llor;->o:Lowq;

    .line 88
    .line 89
    new-instance v2, Lkxw;

    .line 90
    .line 91
    const/16 v3, 0x11

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 98
    .line 99
    iget-object v0, p0, Llor;->o:Lowq;

    .line 100
    .line 101
    iget-object v2, p0, Llor;->m:Loyb;

    .line 102
    .line 103
    new-instance v3, Llmz;

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, p0, v4}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    iget-object v4, p0, Llor;->j:Lows;

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 118
    .line 119
    iget-object v0, p0, Llor;->g:Landroid/view/ViewGroup;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :cond_2
    :goto_0
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0
.end method

.method public final h(F)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llor;->c:Loyb;

    .line 3
    .line 4
    iget-object v1, p0, Llor;->e:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/util/Range;

    .line 15
    .line 16
    iget-object v2, p0, Llor;->l:Lrye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroid/util/Range;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result v2

    .line 57
    mul-float/2addr v1, p1

    .line 58
    add-float/2addr v1, v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1, v0}, Lrrc;->V(FFF)F

    .line 82
    move-result p1

    .line 83
    .line 84
    const/high16 v0, 0x41200000    # 10.0f

    .line 85
    .line 86
    mul-float v1, p1, v0

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    div-float/2addr v1, v0

    .line 93
    .line 94
    iget p0, p0, Llor;->k:F

    .line 95
    .line 96
    cmpl-float p0, v1, p0

    .line 97
    .line 98
    if-ltz p0, :cond_0

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102
    move-result-object p0

    .line 103
    float-to-double v0, p1

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 107
    move-result-wide v0

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    const/4 v0, 0x0

    sget-object v0, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->duR:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_0
    float-to-int p0, v1

    .line 124
    int-to-float p0, p0

    .line 125
    .line 126
    cmpl-float p0, v1, p0

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 136
    move-result p1

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    const-string v0, "%dx"

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    const-string v0, "%.1fx"

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final i(Llpd;Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Llpd;->a:Llpd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llor;->e:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Llor;->h:Lrye;

    .line 17
    .line 18
    new-instance v1, Lloo;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2}, Lloo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Llor;->d:Loyl;

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llor;->h:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrye;->h()Lrxn;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lkzq;

    .line 13
    const/4 v2, 0x5

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lkzq;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lkoy;

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lkoy;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Llon;

    .line 38
    const/4 v2, 0x3

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    return-void
.end method

.method public final k(Lnkl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnkl;->a()F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Llor;->h(F)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lnkl;->e(Ljava/lang/String;)V

    .line 12
    return-void
.end method
