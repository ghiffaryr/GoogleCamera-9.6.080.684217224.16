.class public final Lobd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfwu;Lows;Loyl;Loyb;Loyb;Loyb;Loyb;Loxt;Loyb;Loyl;Loyb;Loyb;Loyb;)V
    .locals 6

    move-object v0, p0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnoy;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnoy;-><init>(I)V

    iput-object v1, v0, Lobd;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lobd;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lobd;->a:Z

    .line 4
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    new-array v4, v4, [Loyb;

    const/4 v5, 0x0

    aput-object p3, v4, v5

    aput-object p4, v4, v1

    const/4 v1, 0x2

    aput-object p5, v4, v1

    aput-object p6, v4, v2

    const/4 v1, 0x4

    aput-object p7, v4, v1

    new-instance v1, Lgqc;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lgqc;-><init>(I)V

    move-object v2, p8

    invoke-static {p8, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v4, v2

    new-instance v1, Lgqc;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lgqc;-><init>(I)V

    move-object v2, p9

    invoke-static {p9, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v4, v2

    new-instance v1, Lfxd;

    const/16 v2, 0x10

    move-object/from16 v5, p10

    invoke-direct {v1, v5, v2}, Lfxd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    invoke-static {v2, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v4, v2

    new-instance v1, Lfxd;

    const/16 v2, 0x11

    move-object/from16 v5, p13

    invoke-direct {v1, v5, v2}, Lfxd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p12

    invoke-static {v2, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v4, v2

    .line 6
    invoke-static {v4}, Loyg;->g([Loyb;)Loyb;

    move-result-object v1

    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    move-result-object v1

    new-instance v2, Lhig;

    const/16 v4, 0x13

    invoke-direct {v2, p0, v4}, Lhig;-><init>(Ljava/lang/Object;I)V

    move-object v0, p2

    .line 7
    invoke-interface {v1, v2, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v0

    .line 8
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobd;->a:Z

    iput-object p1, p0, Lobd;->b:Ljava/lang/Object;

    const/16 p1, 0xc

    new-array p1, p1, [I

    iput-object p1, p0, Lobd;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/res/TypedArray;I)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lobd;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lobd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lhkl;

    .line 29
    .line 30
    iget-object v1, v0, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lhkl;->f()Lnkk;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lnkk;->b:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 50
    move-result v4

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Number;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    .line 76
    iget v5, v1, Lnkk;->a:I

    .line 77
    .line 78
    iget-object v6, v0, Lhkl;->V:Lulf;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lulf;->b()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    check-cast v6, Ljava/lang/Number;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v6

    .line 89
    .line 90
    iget v7, v0, Lhkl;->B:F

    .line 91
    .line 92
    iget-object v8, v0, Lhkl;->X:Lfdo;

    .line 93
    .line 94
    add-int/lit8 v5, v5, -0x1

    .line 95
    int-to-float v5, v5

    .line 96
    div-float/2addr v4, v5

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v6, v7, v8}, Lhkc;->g(FFFLfdo;)Ljava/lang/Float;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_2
    iget-object v1, v0, Lhkl;->g:Loyl;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lrkk;->ah(Ljava/util/Collection;)Ludj;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ludi;->a()Ltyz;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    :cond_3
    iget-boolean v5, v4, Ltyz;->a:Z

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    move-object v6, v5

    .line 140
    .line 141
    check-cast v6, Ljava/lang/Number;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v6

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Float;

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 157
    move-result v6

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    .line 161
    move-result v6

    .line 162
    .line 163
    if-lez v6, :cond_3

    .line 164
    move-object v2, v5

    .line 165
    .line 166
    :cond_4
    check-cast v2, Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v1

    .line 173
    goto :goto_2

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-static {v3}, Lrkk;->ad(Ljava/util/List;)I

    .line 177
    move-result v1

    .line 178
    goto :goto_2

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-static {v3}, Lrkk;->ah(Ljava/util/Collection;)Ludj;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    iget v5, v4, Ludi;->b:I

    .line 185
    .line 186
    iget v6, v4, Ludi;->a:I

    .line 187
    .line 188
    iget v4, v4, Ludi;->c:I

    .line 189
    .line 190
    new-instance v7, Ludi;

    .line 191
    neg-int v4, v4

    .line 192
    .line 193
    .line 194
    invoke-direct {v7, v5, v6, v4}, Ludi;-><init>(III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ludi;->a()Ltyz;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    :cond_7
    iget-boolean v5, v4, Ltyz;->a:Z

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    move-object v6, v5

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Number;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 213
    move-result v6

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v6

    .line 218
    .line 219
    check-cast v6, Ljava/lang/Float;

    .line 220
    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 225
    move-result v6

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    .line 229
    move-result v6

    .line 230
    .line 231
    if-gez v6, :cond_7

    .line 232
    move-object v2, v5

    .line 233
    .line 234
    :cond_8
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    move-result v1

    .line 241
    goto :goto_2

    .line 242
    :cond_9
    const/4 v1, 0x0

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Float;

    .line 249
    .line 250
    if-eqz v1, :cond_1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v1

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lhkl;->w(F)V

    .line 258
    .line 259
    iget-object v2, v0, Lhkl;->W:Lmjt;

    .line 260
    .line 261
    iget-object v3, v0, Lhkl;->g:Loyl;

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Number;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 274
    move-result v3

    .line 275
    .line 276
    iget-object v0, v0, Lhkl;->d:Loyb;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    check-cast v0, Lhdb;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lhdb;->a()Lpoe;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    const/16 v4, 0x9

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4, v3, v1, v0}, Lmjt;->q(IFFLpoe;)V

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    :cond_a
    :goto_3
    return-void
.end method

.method public final c(F)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lobd;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lobd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnoy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnoy;->a(F)V

    .line 14
    .line 15
    iget-object p1, p0, Lobd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lobd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lnoy;

    .line 20
    .line 21
    iget p1, p1, Lnoy;->a:F

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lhkl;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lhkl;->f()Lnkk;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lhkl;

    .line 52
    .line 53
    iget-object v1, v1, Lhkl;->g:Loyl;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result v1

    .line 67
    .line 68
    iget-object v2, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lhkl;

    .line 71
    .line 72
    iget-object v2, v2, Lhkl;->V:Lulf;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lulf;->b()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result v2

    .line 83
    .line 84
    iget-object v3, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lhkl;

    .line 87
    .line 88
    iget v3, v3, Lhkl;->B:F

    .line 89
    .line 90
    .line 91
    const v4, 0x3ea8f5c3    # 0.33f

    .line 92
    add-float/2addr v1, v4

    .line 93
    mul-float/2addr v1, p1

    .line 94
    mul-float/2addr v1, p1

    .line 95
    .line 96
    .line 97
    const v4, -0x41570a3d    # -0.33f

    .line 98
    add-float/2addr v1, v4

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v3}, Lucb;->g(FFF)F

    .line 102
    move-result v1

    .line 103
    .line 104
    iget-object v2, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lhkl;

    .line 107
    .line 108
    iget-object v2, v2, Lhkl;->g:Loyl;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    iget-object v2, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lhkl;

    .line 120
    .line 121
    iget v3, v2, Lhkl;->A:F

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x1

    .line 127
    .line 128
    if-nez v3, :cond_2

    .line 129
    move v3, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v3, 0x0

    .line 132
    .line 133
    :goto_1
    iput-boolean v3, v2, Lhkl;->z:Z

    .line 134
    .line 135
    iget-object v2, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lhkl;

    .line 138
    .line 139
    iget-object v2, v2, Lhkl;->e:Loyb;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result v2

    .line 150
    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lhkl;

    .line 156
    .line 157
    iget-object v2, v0, Lhkl;->U:Lubn;

    .line 158
    .line 159
    iget-object v0, v0, Lhkl;->X:Lfdo;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lhkc;->f(FLfdo;)Ljava/lang/Float;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    sget-object v3, Lnlh;->f:Lnlh;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v0, v1, v3}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    :cond_3
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lobd;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lobd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnoy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lnoy;->b()V

    .line 13
    .line 14
    iget-object p0, p0, Lobd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lhkl;

    .line 35
    .line 36
    iget-object v1, v1, Lhkl;->e:Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lhkl;

    .line 54
    .line 55
    iget-object v1, v1, Lhkl;->t:Lbob;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lhkl;

    .line 67
    .line 68
    iget-object v1, v1, Lhkl;->h:Loyb;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v3, Lhkh;->c:Lhkh;

    .line 85
    .line 86
    check-cast v1, Lhkl;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lhkl;->s(ZLhkh;)V

    .line 90
    .line 91
    :cond_2
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lhkl;

    .line 94
    .line 95
    iget-object v1, v0, Lhkl;->g:Loyl;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 105
    move-result v1

    .line 106
    .line 107
    iput v1, v0, Lhkl;->G:F

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lobd;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lobd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lhkl;

    .line 29
    .line 30
    iget-object v1, v1, Lhkl;->h:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lhkh;->a:Lhkh;

    .line 48
    .line 49
    check-cast v1, Lhkl;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lhkl;->s(ZLhkh;)V

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhkl;

    .line 57
    .line 58
    iget-object v1, v1, Lhkl;->e:Loyb;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lhkl;

    .line 75
    .line 76
    iget-object v1, v1, Lhkl;->t:Lbob;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    :cond_2
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lhkl;

    .line 88
    .line 89
    iget-object v2, v1, Lhkl;->W:Lmjt;

    .line 90
    .line 91
    add-int/lit8 v3, p1, -0x1

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    const/4 v3, 0x4

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_3
    const/16 v3, 0x8

    .line 98
    .line 99
    :goto_1
    iget v4, v1, Lhkl;->G:F

    .line 100
    .line 101
    iget-object v1, v1, Lhkl;->g:Loyl;

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 114
    move-result v1

    .line 115
    .line 116
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lhkl;

    .line 119
    .line 120
    iget-object v0, v0, Lhkl;->d:Loyb;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Lhdb;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lhdb;->a()Lpoe;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, v1, v0}, Lmjt;->q(IFFLpoe;)V

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    :goto_2
    return-void
.end method
