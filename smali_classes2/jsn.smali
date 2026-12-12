.class public Ljsn;
.super Ljsf;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/view/View;

.field public final d:Lebf;

.field public final e:Ljsi;

.field public final f:Loyl;

.field public final h:Loyl;

.field public final i:Loyl;

.field public final j:Loyl;

.field public final k:Loyb;

.field public final l:Loyb;

.field public final m:Ljse;

.field public n:F

.field public o:Lowq;

.field public final p:Lfwu;

.field public final q:Lmjt;

.field private final r:Llfq;

.field private final s:Lows;

.field private t:Lowq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jsn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljsn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhwx;Ljsi;Llfq;Loyl;Lows;Loyb;Ljse;Lfwu;Lmjt;)V
    .locals 2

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
    iput-object v0, p0, Ljsn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Ljsn;->d:Lebf;

    .line 23
    .line 24
    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    .line 26
    iput v0, p0, Ljsn;->n:F

    .line 27
    .line 28
    iput-object p2, p0, Ljsn;->e:Ljsi;

    .line 29
    .line 30
    iput-object p3, p0, Ljsn;->r:Llfq;

    .line 31
    .line 32
    iput-object p4, p0, Ljsn;->f:Loyl;

    .line 33
    .line 34
    iput-object p5, p0, Ljsn;->s:Lows;

    .line 35
    .line 36
    iget-object p2, p1, Lhwx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p2, p0, Ljsn;->h:Loyl;

    .line 39
    .line 40
    iget-object p2, p1, Lhwx;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, p0, Ljsn;->i:Loyl;

    .line 43
    .line 44
    iget-object p1, p1, Lhwx;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Ljsn;->j:Loyl;

    .line 47
    .line 48
    iput-object p6, p0, Ljsn;->l:Loyb;

    .line 49
    .line 50
    iput-object p7, p0, Ljsn;->m:Ljse;

    .line 51
    .line 52
    iput-object p8, p0, Ljsn;->p:Lfwu;

    .line 53
    .line 54
    iput-object p9, p0, Ljsn;->q:Lmjt;

    .line 55
    .line 56
    iget-object p1, p3, Llfq;->e:Loxt;

    .line 57
    .line 58
    iput-object p1, p0, Ljsn;->k:Loyb;

    .line 59
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljsn;->e:Ljsi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljsi;->b(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Ljsn;->j:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Ljsn;->i:Loyl;

    .line 18
    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Ljsn;->h:Loyl;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object v0, p0, Ljsn;->r:Llfq;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Llfq;->f()V

    .line 37
    .line 38
    iget-object p0, p0, Ljsn;->f:Loyl;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Ljrx;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iput-object v1, v0, Ljrx;->b:Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    iput-object v1, v0, Ljrx;->c:Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 60
    return-void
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
    iget-object v2, v0, Ljsn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v1, v0, Ljsn;->c:Landroid/view/View;

    .line 17
    .line 18
    new-instance v2, Lowq;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Lowq;-><init>()V

    .line 22
    .line 23
    iput-object v2, v0, Ljsn;->o:Lowq;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    new-instance v5, Lnkl;

    .line 30
    .line 31
    .line 32
    const v6, 0x7f0b0403

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 39
    .line 40
    new-instance v15, Lnkk;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v6

    .line 45
    const/4 v3, 0x4

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    const/16 v9, 0xc

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v9

    .line 62
    .line 63
    const/16 v10, 0x10

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v10

    .line 68
    .line 69
    const/16 v11, 0x14

    .line 70
    .line 71
    .line 72
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v11

    .line 74
    .line 75
    const/16 v12, 0x18

    .line 76
    .line 77
    .line 78
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v12

    .line 80
    .line 81
    const/16 v13, 0x1c

    .line 82
    .line 83
    .line 84
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v13

    .line 86
    .line 87
    const/16 v14, 0x20

    .line 88
    .line 89
    .line 90
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v14

    .line 92
    .line 93
    const/16 v16, 0x24

    .line 94
    .line 95
    .line 96
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    const/16 v16, 0x28

    .line 100
    .line 101
    .line 102
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    filled-new-array {v12, v13, v14, v4, v3}, [Ljava/lang/Integer;

    .line 107
    move-result-object v12

    .line 108
    .line 109
    .line 110
    invoke-static/range {v6 .. v12}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 111
    move-result-object v8

    .line 112
    .line 113
    .line 114
    const v3, 0x7f070728

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    move-result v3

    .line 119
    int-to-float v9, v3

    .line 120
    .line 121
    sget v3, Lrxy;->d:I

    .line 122
    .line 123
    sget-object v13, Lsbe;->a:Lrxy;

    .line 124
    .line 125
    iget-object v3, v0, Ljsn;->c:Landroid/view/View;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    .line 136
    const v6, 0x7f070793

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 140
    move-result v4

    .line 141
    .line 142
    new-instance v14, Lnkj;

    .line 143
    .line 144
    .line 145
    const v6, 0x7f140175

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    new-instance v6, Landroid/util/Size;

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 155
    .line 156
    iget-object v4, v0, Ljsn;->c:Landroid/view/View;

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lnzj;->v(Landroid/view/View;)I

    .line 160
    move-result v4

    .line 161
    .line 162
    .line 163
    const v7, 0x7f08049a

    .line 164
    .line 165
    .line 166
    invoke-direct {v14, v7, v3, v6, v4}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 167
    .line 168
    iget-object v3, v0, Ljsn;->c:Landroid/view/View;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    .line 179
    const v6, 0x7f070792

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 183
    move-result v4

    .line 184
    .line 185
    new-instance v12, Lnkj;

    .line 186
    .line 187
    .line 188
    const v6, 0x7f1402a0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    new-instance v6, Landroid/util/Size;

    .line 195
    .line 196
    .line 197
    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 198
    .line 199
    iget-object v4, v0, Ljsn;->c:Landroid/view/View;

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lnzj;->v(Landroid/view/View;)I

    .line 203
    move-result v4

    .line 204
    .line 205
    .line 206
    const v7, 0x7f080218

    .line 207
    .line 208
    .line 209
    invoke-direct {v12, v7, v3, v6, v4}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 210
    .line 211
    new-instance v3, Lhdu;

    .line 212
    const/4 v4, 0x5

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, v2, v4}, Lhdu;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    const/16 v7, 0x29

    .line 218
    .line 219
    const/high16 v10, 0x3f000000    # 0.5f

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v4, 0x3

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    move-object v6, v15

    .line 227
    .line 228
    move-object/from16 v18, v12

    .line 229
    move v12, v4

    .line 230
    move-object v4, v15

    .line 231
    .line 232
    move-object/from16 v15, v18

    .line 233
    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v6 .. v18}, Lnkk;-><init>(ILjava/util/Set;FFZILjava/util/List;Lnkj;Lnkj;ZILubi;)V

    .line 238
    .line 239
    new-instance v3, Lnki;

    .line 240
    .line 241
    .line 242
    const v6, 0x7f1400a3

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    new-instance v6, Lhbs;

    .line 249
    const/4 v7, 0x4

    .line 250
    .line 251
    .line 252
    invoke-direct {v6, v0, v7}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    iget-object v7, v0, Ljsn;->d:Lebf;

    .line 255
    .line 256
    .line 257
    const v8, 0x7f080329

    .line 258
    .line 259
    .line 260
    invoke-direct {v3, v8, v2, v6, v7}, Lnki;-><init>(ILjava/lang/String;Luax;Lebf;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v5, v1, v4, v3}, Lnkl;-><init>(Landroidx/compose/ui/platform/ComposeView;Lnkk;Lnki;)V

    .line 264
    .line 265
    iput-object v5, v0, Ljsf;->g:Lnkl;

    .line 266
    .line 267
    new-instance v1, Ljsg;

    .line 268
    const/4 v2, 0x3

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v0, v2}, Ljsg;-><init>(Ljsf;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v1}, Lnkl;->c(Lnli;)V

    .line 275
    .line 276
    iget-object v1, v0, Ljsn;->e:Ljsi;

    .line 277
    .line 278
    .line 279
    invoke-interface {v1}, Ljsi;->a()V

    .line 280
    .line 281
    iget-object v1, v0, Ljsn;->o:Lowq;

    .line 282
    .line 283
    iget-object v2, v0, Ljsn;->j:Loyl;

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    new-instance v3, Ljrs;

    .line 290
    const/4 v4, 0x7

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v0, v4}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    iget-object v4, v0, Ljsn;->s:Lows;

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 299
    move-result-object v2

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 303
    .line 304
    new-instance v1, Ljso;

    .line 305
    const/4 v2, 0x1

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v0, v2}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 309
    return-object v1

    .line 310
    .line 311
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v1, "Cannot bind multiple times."

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljsn;->t:Lowq;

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
    iput-object v0, p0, Ljsn;->t:Lowq;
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
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljsn;->i()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljsn;->h(Z)V

    .line 8
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljsn;->t:Lowq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljsn;->c:Landroid/view/View;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    iget-object v0, p0, Ljsn;->h:Loyl;

    .line 16
    .line 17
    check-cast v0, Loxt;

    .line 18
    .line 19
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v0

    .line 26
    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpl-float v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljsn;->i()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljsn;->h(Z)V

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Ljsn;->l:Loyb;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Ljry;

    .line 46
    .line 47
    iget-object v0, v0, Ljry;->c:Lj$/util/Optional;

    .line 48
    .line 49
    new-instance v2, Ljbk;

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p0, v3}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    new-instance v3, Ljsl;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, p0, v1}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    iget-object v0, p0, Ljsn;->o:Lowq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, p0, Ljsn;->t:Lowq;

    .line 71
    .line 72
    new-instance v1, Ljdv;

    .line 73
    .line 74
    const/16 v2, 0x14

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw v0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljsn;->r:Llfq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llfq;->h()V

    .line 6
    .line 7
    iget-object v0, p0, Ljsn;->r:Llfq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llfq;->e()Lsuf;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Ljsm;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ljsm;-><init>(Ljsn;Z)V

    .line 17
    .line 18
    sget-object p0, Lows;->a:Lowt;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 22
    return-void
.end method
