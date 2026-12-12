.class public Llni;
.super Ljsf;
.source "PG"

# interfaces
.implements Lmrh;


# static fields
.field public static final a:Lscy;

.field public static final b:Landroid/graphics/PointF;

.field public static final c:Lryv;

.field public static final d:Lrye;

.field private static final x:Landroid/graphics/PointF;


# instance fields
.field private final A:Lows;

.field private final B:Lebf;

.field private final C:Llpo;

.field private D:Z

.field private E:Lowq;

.field private final F:Lfwu;

.field public final e:Llnu;

.field public final f:Loyl;

.field public final h:Loyl;

.field public final i:Loyb;

.field public final j:Loyb;

.field public final k:Loyb;

.field public final l:Loyb;

.field public final m:Lrsp;

.field public final n:Lebf;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Landroid/view/View;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lowq;

.field public final u:Lmjt;

.field public final v:Lmhx;

.field public final w:Lfdo;

.field private final y:Loyb;

.field private final z:Loyb;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "lni"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llni;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PointF;

    .line 11
    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    sput-object v0, Llni;->x:Landroid/graphics/PointF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PointF;

    .line 20
    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    sput-object v0, Llni;->b:Landroid/graphics/PointF;

    .line 27
    .line 28
    sget-object v0, Lnov;->b:Lnov;

    .line 29
    .line 30
    sget-object v1, Lnov;->c:Lnov;

    .line 31
    .line 32
    sget-object v2, Lnov;->a:Lnov;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Llni;->c:Lryv;

    .line 39
    .line 40
    sget-object v1, Lnov;->f:Lnov;

    .line 41
    .line 42
    sget-object v2, Lnov;->c:Lnov;

    .line 43
    .line 44
    sget-object v3, Lnov;->d:Lnov;

    .line 45
    .line 46
    sget-object v4, Lnov;->a:Lnov;

    .line 47
    .line 48
    sget-object v5, Lnov;->e:Lnov;

    .line 49
    .line 50
    sget-object v6, Lnov;->b:Lnov;

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Llni;->d:Lrye;

    .line 57
    return-void
.end method

.method public constructor <init>(Lfdo;Llnu;Loyl;Loyl;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Lrsp;Lmhx;Lfwu;Lows;Lmjt;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljsf;-><init>()V

    .line 5
    .line 6
    new-instance v1, Lebf;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v3}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object v1, v0, Llni;->B:Lebf;

    .line 17
    .line 18
    new-instance v1, Lebf;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    iput-object v1, v0, Llni;->n:Lebf;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 29
    .line 30
    iput-object v1, v0, Llni;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v1, Llpo;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Llpo;-><init>()V

    .line 36
    .line 37
    iput-object v1, v0, Llni;->C:Llpo;

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    iput-boolean v1, v0, Llni;->D:Z

    .line 41
    .line 42
    iput-boolean v2, v0, Llni;->q:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Llni;->r:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Llni;->s:Z

    .line 47
    move-object v1, p1

    .line 48
    .line 49
    iput-object v1, v0, Llni;->w:Lfdo;

    .line 50
    move-object v1, p2

    .line 51
    .line 52
    iput-object v1, v0, Llni;->e:Llnu;

    .line 53
    move-object v1, p3

    .line 54
    .line 55
    iput-object v1, v0, Llni;->f:Loyl;

    .line 56
    move-object v1, p4

    .line 57
    .line 58
    iput-object v1, v0, Llni;->h:Loyl;

    .line 59
    move-object v1, p5

    .line 60
    .line 61
    iput-object v1, v0, Llni;->i:Loyb;

    .line 62
    move-object v1, p6

    .line 63
    .line 64
    iput-object v1, v0, Llni;->j:Loyb;

    .line 65
    move-object v1, p7

    .line 66
    .line 67
    iput-object v1, v0, Llni;->y:Loyb;

    .line 68
    move-object v1, p8

    .line 69
    .line 70
    iput-object v1, v0, Llni;->k:Loyb;

    .line 71
    move-object v1, p9

    .line 72
    .line 73
    iput-object v1, v0, Llni;->z:Loyb;

    .line 74
    move-object v1, p10

    .line 75
    .line 76
    iput-object v1, v0, Llni;->l:Loyb;

    .line 77
    move-object v1, p11

    .line 78
    .line 79
    iput-object v1, v0, Llni;->m:Lrsp;

    .line 80
    .line 81
    move-object/from16 v1, p12

    .line 82
    .line 83
    iput-object v1, v0, Llni;->v:Lmhx;

    .line 84
    .line 85
    move-object/from16 v1, p13

    .line 86
    .line 87
    iput-object v1, v0, Llni;->F:Lfwu;

    .line 88
    .line 89
    move-object/from16 v1, p14

    .line 90
    .line 91
    iput-object v1, v0, Llni;->A:Lows;

    .line 92
    .line 93
    move-object/from16 v1, p15

    .line 94
    .line 95
    iput-object v1, v0, Llni;->u:Lmjt;

    .line 96
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;FLmqz;)V
    .locals 0

    .line 1
    .line 2
    new-instance p2, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 6
    move-result p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    iget-object p0, p0, Llni;->e:Llnu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Llnu;->b(Landroid/graphics/PointF;)V

    .line 19
    return-void
.end method

.method public final d(Landroid/view/View;)Lpcg;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Llni;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v1, v0, Llni;->p:Landroid/view/View;

    .line 17
    .line 18
    new-instance v2, Lowq;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Lowq;-><init>()V

    .line 22
    .line 23
    iput-object v2, v0, Llni;->t:Lowq;

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0b01db

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v6, v1

    .line 32
    .line 33
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Landroidx/compose/ui/platform/ComposeView;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    new-instance v2, Lnkl;

    .line 44
    .line 45
    new-instance v17, Lnkk;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v7

    .line 56
    .line 57
    const/16 v8, 0x14

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    const/16 v9, 0x1e

    .line 64
    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v9

    .line 68
    .line 69
    const/16 v10, 0x28

    .line 70
    .line 71
    .line 72
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v10

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v7, v8, v9, v10}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    .line 80
    const v5, 0x7f070728

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    move-result v5

    .line 85
    int-to-float v10, v5

    .line 86
    .line 87
    sget v5, Lrxy;->d:I

    .line 88
    .line 89
    sget-object v14, Lsbe;->a:Lrxy;

    .line 90
    .line 91
    .line 92
    const v5, 0x7f07014d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 96
    move-result v5

    .line 97
    .line 98
    new-instance v15, Lnkj;

    .line 99
    .line 100
    .line 101
    const v7, 0x7f140172

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    new-instance v8, Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    iget-object v5, v0, Llni;->p:Landroid/view/View;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lnzj;->v(Landroid/view/View;)I

    .line 116
    move-result v5

    .line 117
    .line 118
    .line 119
    const v11, 0x7f08021d

    .line 120
    .line 121
    .line 122
    invoke-direct {v15, v11, v7, v8, v5}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 123
    .line 124
    .line 125
    const v5, 0x7f07036c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 129
    move-result v5

    .line 130
    .line 131
    new-instance v13, Lnkj;

    .line 132
    .line 133
    .line 134
    const v7, 0x7f14029d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    new-instance v8, Landroid/util/Size;

    .line 141
    .line 142
    .line 143
    invoke-direct {v8, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 144
    .line 145
    iget-object v5, v0, Llni;->p:Landroid/view/View;

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lnzj;->v(Landroid/view/View;)I

    .line 149
    move-result v5

    .line 150
    .line 151
    .line 152
    const v11, 0x7f080228

    .line 153
    .line 154
    .line 155
    invoke-direct {v13, v11, v7, v8, v5}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 156
    .line 157
    const/16 v8, 0x2e

    .line 158
    .line 159
    const/high16 v11, 0x3f000000    # 0.5f

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v5, 0x1

    .line 162
    .line 163
    move-object/from16 v7, v17

    .line 164
    .line 165
    move-object/from16 v16, v13

    .line 166
    move v13, v5

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v7 .. v16}, Lnkk;-><init>(ILjava/util/Set;FFZILjava/util/List;Lnkj;Lnkj;)V

    .line 170
    .line 171
    new-instance v8, Lnki;

    .line 172
    .line 173
    .line 174
    const v5, 0x7f14009e

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    new-instance v7, Lhbs;

    .line 181
    const/4 v9, 0x7

    .line 182
    .line 183
    .line 184
    invoke-direct {v7, v0, v9}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    iget-object v9, v0, Llni;->B:Lebf;

    .line 187
    .line 188
    .line 189
    const v10, 0x7f080327

    .line 190
    .line 191
    .line 192
    invoke-direct {v8, v10, v5, v7, v9}, Lnki;-><init>(ILjava/lang/String;Luax;Lebf;)V

    .line 193
    .line 194
    new-instance v9, Lnki;

    .line 195
    .line 196
    .line 197
    const v5, 0x7f1404e7

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v13

    .line 202
    .line 203
    new-instance v14, Lhbs;

    .line 204
    const/4 v1, 0x6

    .line 205
    .line 206
    .line 207
    invoke-direct {v14, v0, v1}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    new-instance v15, Lebf;

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object v5

    .line 214
    .line 215
    .line 216
    invoke-direct {v15, v5}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    iget-object v5, v0, Llni;->n:Lebf;

    .line 219
    .line 220
    .line 221
    const v12, 0x7f0803b5

    .line 222
    move-object v11, v9

    .line 223
    .line 224
    move-object/from16 v16, v5

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v11 .. v16}, Lnki;-><init>(ILjava/lang/String;Luax;Lebf;Lebf;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    const/16 v10, 0x10

    .line 233
    move-object v5, v2

    .line 234
    .line 235
    move-object/from16 v7, v17

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v5 .. v10}, Lnkl;-><init>(Landroidx/compose/ui/platform/ComposeView;Lnkk;Lnki;Lnki;I)V

    .line 239
    .line 240
    iput-object v2, v0, Ljsf;->g:Lnkl;

    .line 241
    .line 242
    new-instance v5, Ljsg;

    .line 243
    const/4 v6, 0x5

    .line 244
    .line 245
    .line 246
    invoke-direct {v5, v0, v6}, Ljsg;-><init>(Ljsf;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v5}, Lnkl;->c(Lnli;)V

    .line 250
    .line 251
    iget-object v2, v0, Llni;->h:Loyl;

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object v5

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 259
    .line 260
    iput-boolean v3, v0, Llni;->q:Z

    .line 261
    .line 262
    iput-boolean v3, v0, Llni;->r:Z

    .line 263
    .line 264
    iget-object v2, v0, Llni;->t:Lowq;

    .line 265
    .line 266
    iget-object v3, v0, Llni;->z:Loyb;

    .line 267
    .line 268
    new-instance v5, Llnl;

    .line 269
    .line 270
    .line 271
    invoke-direct {v5, v4}, Llnl;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v5}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Loxx;->a(Loyb;)Loyb;

    .line 279
    move-result-object v3

    .line 280
    .line 281
    new-instance v4, Llmz;

    .line 282
    .line 283
    .line 284
    invoke-direct {v4, v0, v6}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    iget-object v5, v0, Llni;->A:Lows;

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 294
    .line 295
    iget-object v2, v0, Llni;->t:Lowq;

    .line 296
    .line 297
    iget-object v3, v0, Llni;->k:Loyb;

    .line 298
    .line 299
    new-instance v4, Llmz;

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v0, v1}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    iget-object v1, v0, Llni;->A:Lows;

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v4, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 312
    .line 313
    iget-object v1, v0, Llni;->F:Lfwu;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lfwu;->j()Lowq;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    new-instance v2, Lkxw;

    .line 320
    .line 321
    const/16 v3, 0xc

    .line 322
    .line 323
    .line 324
    invoke-direct {v2, v0, v3}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 328
    .line 329
    new-instance v1, Lkxw;

    .line 330
    .line 331
    const/16 v2, 0xd

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v0, v2}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 335
    return-object v1

    .line 336
    .line 337
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    const-string v1, "Cannot bind multiple times."

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    throw v0
.end method

.method public final dT()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llni;->e:Llnu;

    .line 3
    .line 4
    sget-object v0, Llni;->x:Landroid/graphics/PointF;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Llnu;->b(Landroid/graphics/PointF;)V

    .line 8
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llni;->E:Lowq;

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
    iput-object v0, p0, Llni;->E:Lowq;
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
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llni;->w:Lfdo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lfdo;->X(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Llni;->f:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljrx;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iput-object v2, v1, Ljrx;->a:Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p0, p0, Llni;->B:Lebf;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lebf;->h(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llni;->E:Lowq;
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
    iget-object v0, p0, Llni;->e:Llnu;

    .line 10
    .line 11
    iget-object v1, v0, Llnu;->i:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Llnu;->i:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    cmpl-float v1, v1, v3

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Llnu;->i:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Llnu;->i:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    cmpl-float v0, v0, v3

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Llni;->e:Llnu;

    .line 47
    .line 48
    sget-object v1, Llni;->b:Landroid/graphics/PointF;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Llnu;->b(Landroid/graphics/PointF;)V

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Llni;->p:Landroid/view/View;

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    iget-object v0, p0, Llni;->p:Landroid/view/View;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0b0077

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Llni;->e:Llnu;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 78
    move-result v0

    .line 79
    .line 80
    iput v0, v1, Llnu;->h:I

    .line 81
    .line 82
    iget-object v1, v1, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Llnr;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iput v0, v1, Llnr;->d:I

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_3
    sget-object v0, Llni;->a:Lscy;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const/16 v1, 0xf2c

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Lscw;

    .line 108
    .line 109
    const-string v1, "Values bar is null, cannot get height."

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    :cond_4
    :goto_0
    iget-object v0, p0, Llni;->e:Llnu;

    .line 115
    .line 116
    iget-object v1, v0, Llnu;->c:Loxt;

    .line 117
    const/4 v2, 0x1

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    iget-object v1, v0, Llnu;->a:Loyl;

    .line 127
    .line 128
    iget-boolean v0, v0, Llnu;->e:Z

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    iget-object v0, p0, Llni;->h:Loyl;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    iget-object v0, p0, Llni;->F:Lfwu;

    .line 143
    .line 144
    iget-object v1, p0, Llni;->v:Lmhx;

    .line 145
    .line 146
    iget-object v2, v1, Lmhx;->b:Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v2, Lixd;

    .line 153
    .line 154
    iget-object v1, v1, Lmhx;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 162
    .line 163
    iget-object v0, p0, Llni;->m:Lrsp;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Lmqy;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Lmqy;->e(Lmrh;)V

    .line 179
    .line 180
    :cond_5
    iget-object v0, p0, Llni;->t:Lowq;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    iput-object v0, p0, Llni;->E:Lowq;

    .line 187
    .line 188
    iget-object v1, p0, Llni;->i:Loyb;

    .line 189
    .line 190
    new-instance v2, Llmz;

    .line 191
    const/4 v3, 0x2

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    iget-object v3, p0, Llni;->A:Lows;

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 204
    .line 205
    iget-object v0, p0, Llni;->E:Lowq;

    .line 206
    .line 207
    iget-object v1, p0, Llni;->j:Loyb;

    .line 208
    .line 209
    new-instance v2, Llmz;

    .line 210
    const/4 v3, 0x3

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    iget-object v3, p0, Llni;->A:Lows;

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 223
    .line 224
    iget-object v0, p0, Llni;->E:Lowq;

    .line 225
    .line 226
    iget-object v1, p0, Llni;->y:Loyb;

    .line 227
    .line 228
    new-instance v2, Llmz;

    .line 229
    const/4 v3, 0x4

    .line 230
    .line 231
    .line 232
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    iget-object v3, p0, Llni;->A:Lows;

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 242
    .line 243
    iget-object v0, p0, Llni;->E:Lowq;

    .line 244
    .line 245
    new-instance v1, Lkxw;

    .line 246
    .line 247
    const/16 v2, 0xa

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, p0, v2}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 254
    .line 255
    iget-object v0, p0, Llni;->E:Lowq;

    .line 256
    .line 257
    new-instance v1, Lkxw;

    .line 258
    .line 259
    const/16 v2, 0xb

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, p0, v2}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    monitor-exit p0

    .line 267
    return-void

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    throw v0
.end method

.method public final h(Llnq;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p1, Llnq;->a:F

    .line 3
    float-to-double v0, v0

    .line 4
    .line 5
    iget-object v2, p0, Llni;->C:Llpo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Llpo;->b(D)V

    .line 9
    .line 10
    iget-object v0, p0, Llni;->j:Loyb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/util/Range;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result v1

    .line 27
    .line 28
    iget v2, p1, Llnq;->a:F

    .line 29
    sub-float/2addr v2, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result v0

    .line 50
    sub-float/2addr v1, v0

    .line 51
    div-float/2addr v2, v1

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lrrc;->V(FFF)F

    .line 58
    move-result v2

    .line 59
    .line 60
    sub-float v2, v1, v2

    .line 61
    .line 62
    iget-object v3, p0, Llni;->e:Llnu;

    .line 63
    .line 64
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 65
    add-float/2addr v2, v4

    .line 66
    .line 67
    iput v2, v3, Llnu;->f:F

    .line 68
    .line 69
    iget-object v3, v3, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    check-cast v3, Llnr;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iput v2, v3, Llnr;->b:F

    .line 80
    .line 81
    :cond_0
    iget-object v3, p0, Llni;->e:Llnu;

    .line 82
    .line 83
    .line 84
    const v4, 0x3f4ccccd    # 0.8f

    .line 85
    mul-float/2addr v2, v4

    .line 86
    .line 87
    iput v2, v3, Llnu;->g:F

    .line 88
    .line 89
    iget-object v3, v3, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    check-cast v3, Llnr;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iput v2, v3, Llnr;->c:F

    .line 100
    .line 101
    :cond_1
    iget-boolean v2, p1, Llnq;->c:Z

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Llni;->f:Loyl;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v2, Ljrx;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljrx;->a()Ljry;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    iget-object v2, v2, Ljry;->a:Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Ljsf;->g:Lnkl;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    iget-object v3, p0, Llni;->C:Llpo;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Llpo;->a()D

    .line 134
    move-result-wide v3

    .line 135
    double-to-float v3, v3

    .line 136
    .line 137
    iget-object v4, p0, Llni;->j:Loyb;

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    check-cast v4, Landroid/util/Range;

    .line 144
    .line 145
    cmpl-float v5, v3, v0

    .line 146
    .line 147
    if-ltz v5, :cond_2

    .line 148
    add-float/2addr v3, v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result v4

    .line 159
    .line 160
    .line 161
    const v5, 0x3f638e39

    .line 162
    mul-float/2addr v3, v5

    .line 163
    add-float/2addr v4, v0

    .line 164
    div-float/2addr v3, v4

    .line 165
    sub-float/2addr v5, v3

    .line 166
    goto :goto_0

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 176
    move-result v5

    .line 177
    sub-float/2addr v3, v5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    check-cast v4, Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 187
    move-result v4

    .line 188
    .line 189
    .line 190
    const v5, 0x3de38e38

    .line 191
    mul-float/2addr v3, v5

    .line 192
    neg-float v4, v4

    .line 193
    div-float/2addr v3, v4

    .line 194
    .line 195
    sub-float v5, v1, v3

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-static {v5, v0, v1}, Lrrc;->V(FFF)F

    .line 199
    move-result v0

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lnkl;->h(Lnkl;F)V

    .line 203
    .line 204
    :cond_3
    iget-boolean v0, p0, Llni;->D:Z

    .line 205
    .line 206
    iget-boolean p1, p1, Llnq;->c:Z

    .line 207
    .line 208
    if-eq v0, p1, :cond_4

    .line 209
    .line 210
    iput-boolean p1, p0, Llni;->D:Z

    .line 211
    .line 212
    iget-object p1, p0, Llni;->B:Lebf;

    .line 213
    .line 214
    iget-object p0, p0, Llni;->i:Loyb;

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    check-cast p0, Llnq;

    .line 221
    .line 222
    iget-boolean p0, p0, Llnq;->c:Z

    .line 223
    .line 224
    xor-int/lit8 p0, p0, 0x1

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lebf;->h(Ljava/lang/Object;)V

    .line 232
    :cond_4
    return-void
.end method
