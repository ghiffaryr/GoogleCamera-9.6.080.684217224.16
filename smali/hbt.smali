.class public Lhbt;
.super Ljsf;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lebf;

.field public final c:Loyl;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lowq;

.field public final f:Lmjt;

.field private final h:Lows;

.field private final i:Loyb;

.field private j:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hbt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhbt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lows;Loyb;Loyl;Lmjt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljsf;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lebf;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lhbt;->b:Lebf;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lhbt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iput-object p1, p0, Lhbt;->h:Lows;

    .line 25
    .line 26
    iput-object p2, p0, Lhbt;->i:Loyb;

    .line 27
    .line 28
    iput-object p3, p0, Lhbt;->c:Loyl;

    .line 29
    .line 30
    iput-object p4, p0, Lhbt;->f:Lmjt;

    .line 31
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lrrc;->V(FFF)F

    .line 7
    move-result p0

    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0
.end method


# virtual methods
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
    iget-object v2, v0, Lhbt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v1, v0, Lhbt;->j:Landroid/view/View;

    .line 17
    .line 18
    new-instance v2, Lowq;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Lowq;-><init>()V

    .line 22
    .line 23
    iput-object v2, v0, Lhbt;->e:Lowq;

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
    const v6, 0x7f0b00a7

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
    const/4 v7, 0x5

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    const/16 v9, 0xf

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v9

    .line 62
    .line 63
    const/16 v10, 0x14

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v10

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7, v8, v9, v10}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    .line 74
    const v6, 0x7f0700a7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result v6

    .line 79
    int-to-float v9, v6

    .line 80
    .line 81
    sget v6, Lrxy;->d:I

    .line 82
    .line 83
    sget-object v13, Lsbe;->a:Lrxy;

    .line 84
    .line 85
    iget-object v6, v0, Lhbt;->j:Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    .line 96
    const v10, 0x7f0700a6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 100
    move-result v7

    .line 101
    .line 102
    new-instance v14, Lnkj;

    .line 103
    .line 104
    .line 105
    const v10, 0x7f14016e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    new-instance v10, Landroid/util/Size;

    .line 112
    .line 113
    .line 114
    invoke-direct {v10, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    iget-object v7, v0, Lhbt;->j:Landroid/view/View;

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lnzj;->v(Landroid/view/View;)I

    .line 120
    move-result v7

    .line 121
    .line 122
    .line 123
    const v11, 0x7f08020d

    .line 124
    .line 125
    .line 126
    invoke-direct {v14, v11, v6, v10, v7}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 127
    .line 128
    iget-object v6, v0, Lhbt;->j:Landroid/view/View;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    .line 139
    const v10, 0x7f0700a5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 143
    move-result v7

    .line 144
    .line 145
    new-instance v12, Lnkj;

    .line 146
    .line 147
    .line 148
    const v10, 0x7f140299

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    new-instance v10, Landroid/util/Size;

    .line 155
    .line 156
    .line 157
    invoke-direct {v10, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 158
    .line 159
    iget-object v7, v0, Lhbt;->j:Landroid/view/View;

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lnzj;->v(Landroid/view/View;)I

    .line 163
    move-result v7

    .line 164
    .line 165
    .line 166
    const v11, 0x7f080202

    .line 167
    .line 168
    .line 169
    invoke-direct {v12, v11, v6, v10, v7}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 170
    .line 171
    const/16 v7, 0x15

    .line 172
    .line 173
    const/high16 v10, 0x3f400000    # 0.75f

    .line 174
    const/4 v11, 0x1

    .line 175
    .line 176
    const/16 v16, 0x3

    .line 177
    move-object v6, v15

    .line 178
    .line 179
    move-object/from16 v17, v12

    .line 180
    .line 181
    move/from16 v12, v16

    .line 182
    move-object v4, v15

    .line 183
    .line 184
    move-object/from16 v15, v17

    .line 185
    .line 186
    .line 187
    invoke-direct/range {v6 .. v15}, Lnkk;-><init>(ILjava/util/Set;FFZILjava/util/List;Lnkj;Lnkj;)V

    .line 188
    .line 189
    new-instance v6, Lnki;

    .line 190
    .line 191
    .line 192
    const v7, 0x7f1405bb

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    new-instance v7, Lhbs;

    .line 199
    .line 200
    .line 201
    invoke-direct {v7, v0, v3}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    iget-object v3, v0, Lhbt;->b:Lebf;

    .line 204
    .line 205
    .line 206
    const v8, 0x7f080236

    .line 207
    .line 208
    .line 209
    invoke-direct {v6, v8, v2, v7, v3}, Lnki;-><init>(ILjava/lang/String;Luax;Lebf;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v5, v1, v4, v6}, Lnkl;-><init>(Landroidx/compose/ui/platform/ComposeView;Lnkk;Lnki;)V

    .line 213
    .line 214
    iput-object v5, v0, Ljsf;->g:Lnkl;

    .line 215
    .line 216
    new-instance v1, Ljsg;

    .line 217
    const/4 v2, 0x1

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v0, v2}, Ljsg;-><init>(Ljsf;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v1}, Lnkl;->c(Lnli;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lhbt;->e()V

    .line 227
    .line 228
    iget-object v1, v0, Lhbt;->e:Lowq;

    .line 229
    .line 230
    iget-object v2, v0, Lhbt;->i:Loyb;

    .line 231
    .line 232
    new-instance v3, Lhan;

    .line 233
    .line 234
    const/16 v4, 0x13

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v0, v4}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    iget-object v4, v0, Lhbt;->h:Lows;

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 247
    .line 248
    new-instance v1, Lgnv;

    .line 249
    .line 250
    const/16 v2, 0x9

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, v0, v2}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 254
    return-object v1

    .line 255
    .line 256
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v1, "Cannot bind multiple times."

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhbt;->j:Landroid/view/View;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhbt;->b:Lebf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lebf;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljsf;->g:Lnkl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    const/high16 v1, 0x3f400000    # 0.75f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lnkl;->h(Lnkl;F)V

    .line 21
    .line 22
    iget-object v0, p0, Lhbt;->c:Loyl;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Ljrx;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iput-object v2, v1, Ljrx;->h:Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lhbt;->h()V

    .line 41
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhbt;->j:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhbt;->h()V

    .line 10
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnkl;->a()F

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lhbt;->a(F)F

    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnkl;->e(Ljava/lang/String;)V

    .line 22
    return-void
.end method
