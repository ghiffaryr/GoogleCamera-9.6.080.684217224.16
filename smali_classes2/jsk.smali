.class public Ljsk;
.super Ljsf;
.source "PG"

# interfaces
.implements Llmy;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lebf;

.field public final d:Ljsi;

.field public final e:Loyl;

.field public final f:Loyl;

.field public final h:Loyl;

.field public final i:Loyl;

.field public final j:Lnei;

.field public k:Lowq;

.field public final l:Lmjt;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private final o:Lows;

.field private final p:Loyb;

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jsk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljsk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhwx;Ljsi;Lows;Loyb;Loyl;Loyl;Lnei;Lmjt;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljsf;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljsk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lebf;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Ljsk;->c:Lebf;

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p0, Ljsk;->q:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ljsk;->r:Z

    .line 28
    .line 29
    iput-object p2, p0, Ljsk;->d:Ljsi;

    .line 30
    .line 31
    iget-object p2, p1, Lhwx;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Ljsk;->e:Loyl;

    .line 34
    .line 35
    iput-object p3, p0, Ljsk;->o:Lows;

    .line 36
    .line 37
    iput-object p4, p0, Ljsk;->p:Loyb;

    .line 38
    .line 39
    iput-object p5, p0, Ljsk;->h:Loyl;

    .line 40
    .line 41
    iput-object p6, p0, Ljsk;->i:Loyl;

    .line 42
    .line 43
    iget-object p1, p1, Lhwx;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, p0, Ljsk;->f:Loyl;

    .line 46
    .line 47
    iput-object p7, p0, Ljsk;->j:Lnei;

    .line 48
    .line 49
    iput-object p8, p0, Ljsk;->l:Lmjt;

    .line 50
    return-void
.end method

.method private final j(F)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljsk;->h:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llfv;

    .line 9
    .line 10
    iget v0, v0, Llfv;->b:I

    .line 11
    int-to-float v0, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljsk;->h()I

    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    sub-float/2addr p1, v0

    .line 18
    div-float/2addr p1, p0

    .line 19
    return p1
.end method


# virtual methods
.method public final d(Landroid/view/View;)Lpcg;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Ljsk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput-object v1, v0, Ljsk;->m:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0b016e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    iput-object v2, v0, Ljsk;->n:Landroid/view/View;

    .line 30
    .line 31
    new-instance v2, Lowq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Lowq;-><init>()V

    .line 35
    .line 36
    iput-object v2, v0, Ljsk;->k:Lowq;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    new-instance v3, Lnkl;

    .line 43
    .line 44
    .line 45
    const v5, 0x7f0b01ae

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    new-instance v15, Lnkk;

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v5

    .line 58
    const/4 v4, 0x4

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    const/16 v9, 0x10

    .line 77
    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v9

    .line 81
    .line 82
    const/16 v10, 0x14

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v10

    .line 87
    .line 88
    const/16 v11, 0x18

    .line 89
    .line 90
    .line 91
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v11

    .line 93
    .line 94
    const/16 v12, 0x1c

    .line 95
    .line 96
    .line 97
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v12

    .line 99
    .line 100
    const/16 v13, 0x20

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v13

    .line 105
    .line 106
    const/16 v14, 0x24

    .line 107
    .line 108
    .line 109
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v14

    .line 111
    .line 112
    const/16 v16, 0x28

    .line 113
    .line 114
    .line 115
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    filled-new-array {v11, v12, v13, v14, v4}, [Ljava/lang/Integer;

    .line 120
    move-result-object v11

    .line 121
    .line 122
    .line 123
    invoke-static/range {v5 .. v11}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 124
    move-result-object v7

    .line 125
    .line 126
    .line 127
    const v4, 0x7f070728

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    move-result v4

    .line 132
    int-to-float v8, v4

    .line 133
    .line 134
    sget v4, Lrxy;->d:I

    .line 135
    .line 136
    sget-object v12, Lsbe;->a:Lrxy;

    .line 137
    .line 138
    .line 139
    const v4, 0x7f0701b8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 143
    move-result v5

    .line 144
    .line 145
    new-instance v13, Lnkj;

    .line 146
    .line 147
    .line 148
    const v6, 0x7f140171

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    new-instance v9, Landroid/util/Size;

    .line 155
    .line 156
    .line 157
    invoke-direct {v9, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 158
    .line 159
    iget-object v5, v0, Ljsk;->m:Landroid/view/View;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lnzj;->v(Landroid/view/View;)I

    .line 163
    move-result v5

    .line 164
    .line 165
    .line 166
    const v10, 0x7f080218

    .line 167
    .line 168
    .line 169
    invoke-direct {v13, v10, v6, v9, v5}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 173
    move-result v4

    .line 174
    .line 175
    new-instance v14, Lnkj;

    .line 176
    .line 177
    .line 178
    const v5, 0x7f14029c

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    .line 184
    new-instance v6, Landroid/util/Size;

    .line 185
    .line 186
    .line 187
    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 188
    .line 189
    iget-object v4, v0, Ljsk;->m:Landroid/view/View;

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lnzj;->v(Landroid/view/View;)I

    .line 193
    move-result v4

    .line 194
    .line 195
    .line 196
    const v9, 0x7f08020b

    .line 197
    .line 198
    .line 199
    invoke-direct {v14, v9, v5, v6, v4}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 200
    .line 201
    new-instance v4, Lhdu;

    .line 202
    const/4 v5, 0x4

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, v2, v5}, Lhdu;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    const/16 v6, 0x29

    .line 208
    .line 209
    const/high16 v9, 0x3f000000    # 0.5f

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x3

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x1

    .line 216
    move-object v5, v15

    .line 217
    .line 218
    move-object/from16 v18, v15

    .line 219
    .line 220
    move/from16 v15, v16

    .line 221
    .line 222
    move/from16 v16, v17

    .line 223
    .line 224
    move-object/from16 v17, v4

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v5 .. v17}, Lnkk;-><init>(ILjava/util/Set;FFZILjava/util/List;Lnkj;Lnkj;ZILubi;)V

    .line 228
    .line 229
    new-instance v4, Lnki;

    .line 230
    .line 231
    .line 232
    const v5, 0x7f14009b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    new-instance v5, Lhbs;

    .line 239
    const/4 v6, 0x3

    .line 240
    .line 241
    .line 242
    invoke-direct {v5, v0, v6}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    iget-object v6, v0, Ljsk;->c:Lebf;

    .line 245
    .line 246
    .line 247
    const v7, 0x7f080326

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v7, v2, v5, v6}, Lnki;-><init>(ILjava/lang/String;Luax;Lebf;)V

    .line 251
    .line 252
    move-object/from16 v2, v18

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, v1, v2, v4}, Lnkl;-><init>(Landroidx/compose/ui/platform/ComposeView;Lnkk;Lnki;)V

    .line 256
    .line 257
    iput-object v3, v0, Ljsf;->g:Lnkl;

    .line 258
    .line 259
    new-instance v1, Ljsg;

    .line 260
    const/4 v2, 0x2

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v0, v2}, Ljsg;-><init>(Ljsf;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lnkl;->c(Lnli;)V

    .line 267
    .line 268
    iget-object v1, v0, Ljsk;->k:Lowq;

    .line 269
    .line 270
    iget-object v3, v0, Ljsk;->e:Loyl;

    .line 271
    .line 272
    new-instance v4, Ljrs;

    .line 273
    const/4 v5, 0x5

    .line 274
    .line 275
    .line 276
    invoke-direct {v4, v0, v5}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    iget-object v5, v0, Ljsk;->o:Lows;

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v4, v5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 286
    .line 287
    iget-object v1, v0, Ljsk;->p:Loyb;

    .line 288
    .line 289
    new-instance v3, Ljrp;

    .line 290
    .line 291
    .line 292
    invoke-direct {v3, v2}, Ljrp;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    iget-object v2, v0, Ljsk;->k:Lowq;

    .line 299
    .line 300
    new-instance v3, Ljrs;

    .line 301
    const/4 v4, 0x6

    .line 302
    .line 303
    .line 304
    invoke-direct {v3, v0, v4}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    iget-object v4, v0, Ljsk;->o:Lows;

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 314
    .line 315
    new-instance v1, Ljdv;

    .line 316
    .line 317
    const/16 v2, 0x13

    .line 318
    .line 319
    .line 320
    invoke-direct {v1, v0, v2}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 321
    return-object v1

    .line 322
    .line 323
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string v1, "Cannot bind multiple times."

    .line 326
    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljsk;->r:Z

    .line 4
    .line 5
    iget-object v0, p0, Ljsk;->m:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    iget-object p0, p0, Ljsk;->n:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljsk;->d:Ljsi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljsi;->b(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Ljsk;->e:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Ljsf;->g:Lnkl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljsk;->j(F)F

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lnkl;->h(Lnkl;F)V

    .line 29
    .line 30
    iget-object v0, p0, Ljsk;->f:Loyl;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object p0, p0, Ljsk;->i:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Ljrx;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iput-object v1, v0, Ljrx;->g:Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 55
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ljsk;->r:Z

    .line 4
    .line 5
    iget-object v1, p0, Ljsk;->n:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-object v2, p0, Ljsk;->n:Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v3, 0x7f1401c9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    const v3, 0x7f1401c4

    .line 24
    .line 25
    .line 26
    const v4, 0x7f1401c8

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v4, v1}, Ljmn;->y(Landroid/view/View;IILjava/lang/String;)V

    .line 30
    .line 31
    iput-object v2, p0, Ljsk;->n:Landroid/view/View;

    .line 32
    .line 33
    :cond_0
    iget-boolean v1, p0, Ljsk;->q:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ljsf;->g:Lnkl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v2, p0, Ljsk;->f:Loyl;

    .line 43
    .line 44
    check-cast v2, Loxt;

    .line 45
    .line 46
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2}, Ljsk;->j(F)F

    .line 57
    move-result v2

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lnkl;->h(Lnkl;F)V

    .line 61
    .line 62
    iget-object v1, p0, Ljsk;->f:Loyl;

    .line 63
    .line 64
    check-cast v1, Loxt;

    .line 65
    .line 66
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v1

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljsk;->f()V

    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Ljsk;->m:Landroid/view/View;

    .line 80
    .line 81
    iget-boolean v2, p0, Ljsk;->q:Z

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    if-eq v0, v2, :cond_2

    .line 87
    move v2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v2, v4

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    iget-object v1, p0, Ljsk;->n:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-boolean p0, p0, Ljsk;->q:Z

    .line 99
    .line 100
    if-eq v0, p0, :cond_3

    .line 101
    move v3, v4

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :cond_4
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljsk;->h:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llfv;

    .line 9
    .line 10
    iget v0, v0, Llfv;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Ljsk;->h:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Llfv;

    .line 19
    .line 20
    iget p0, p0, Llfv;->b:I

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljsk;->q:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Ljsk;->r:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljsk;->g()V

    .line 10
    :cond_0
    return-void
.end method
