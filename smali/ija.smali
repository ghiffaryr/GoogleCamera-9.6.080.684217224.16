.class public final Lija;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpdd;

.field public final b:Lpcs;

.field public final c:Lkof;

.field public final d:Lhog;

.field public final e:Lnpp;

.field public final f:Lfdn;

.field public final g:Lfdn;

.field public final h:Lfdn;

.field public final i:Lfdn;

.field public final j:Lfdn;

.field public final k:Lfdo;

.field public final l:Lfdn;

.field private final m:Liij;

.field private final n:Lnnc;

.field private final o:Likn;

.field private final p:Lioe;


# direct methods
.method public constructor <init>(Lkof;Ltub;Ltub;Ltub;Ltub;Ltub;Lfdo;Lnpp;Lhog;Lpcs;Lpdd;Lioe;Likn;Lfdn;Liij;Lnnc;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Lfdn;

    .line 7
    move-object v2, p2

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p2}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v1, v0, Lija;->f:Lfdn;

    .line 13
    .line 14
    new-instance v1, Lfdn;

    .line 15
    move-object v2, p3

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p3}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object v1, v0, Lija;->g:Lfdn;

    .line 21
    move-object v1, p1

    .line 22
    .line 23
    iput-object v1, v0, Lija;->c:Lkof;

    .line 24
    .line 25
    new-instance v1, Lfdn;

    .line 26
    move-object v2, p4

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p4}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    iput-object v1, v0, Lija;->h:Lfdn;

    .line 32
    .line 33
    new-instance v1, Lfdn;

    .line 34
    move-object v2, p5

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p5}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    iput-object v1, v0, Lija;->i:Lfdn;

    .line 40
    .line 41
    new-instance v1, Lfdn;

    .line 42
    move-object v2, p6

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p6}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    iput-object v1, v0, Lija;->j:Lfdn;

    .line 48
    move-object v1, p7

    .line 49
    .line 50
    iput-object v1, v0, Lija;->k:Lfdo;

    .line 51
    move-object v1, p8

    .line 52
    .line 53
    iput-object v1, v0, Lija;->e:Lnpp;

    .line 54
    move-object v1, p9

    .line 55
    .line 56
    iput-object v1, v0, Lija;->d:Lhog;

    .line 57
    .line 58
    const-string v1, "GcaHdrShotCfgFctry"

    .line 59
    move-object v2, p10

    .line 60
    .line 61
    .line 62
    invoke-interface {p10, v1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iput-object v1, v0, Lija;->b:Lpcs;

    .line 66
    move-object v1, p11

    .line 67
    .line 68
    iput-object v1, v0, Lija;->a:Lpdd;

    .line 69
    move-object v1, p12

    .line 70
    .line 71
    iput-object v1, v0, Lija;->p:Lioe;

    .line 72
    .line 73
    move-object/from16 v1, p13

    .line 74
    .line 75
    iput-object v1, v0, Lija;->o:Likn;

    .line 76
    .line 77
    move-object/from16 v1, p14

    .line 78
    .line 79
    iput-object v1, v0, Lija;->l:Lfdn;

    .line 80
    .line 81
    move-object/from16 v1, p15

    .line 82
    .line 83
    iput-object v1, v0, Lija;->m:Liij;

    .line 84
    .line 85
    move-object/from16 v1, p16

    .line 86
    .line 87
    iput-object v1, v0, Lija;->n:Lnnc;

    .line 88
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    .line 2
    new-instance v5, Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    int-to-float p1, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    move-result v4

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v0, p0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final d(ILlkn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Llkn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object p1, Limp;->b:Lnox;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lktq;->a(Lnox;F)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lijc;Link;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p2, p2, Link;->h:Lj$/util/Optional;

    .line 7
    .line 8
    sget-object v1, Liox;->a:Liox;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    check-cast p2, Liox;

    .line 15
    .line 16
    iget-object p0, p0, Lija;->o:Likn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p2}, Likn;->b(Lijc;Lrsp;Liox;)Lrsp;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    const-string p2, "Postprocessing pipeline was given image but requested "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public final c(Llkn;Lioe;Lijc;IZLiox;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v8, p3

    .line 7
    .line 8
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 9
    .line 10
    const-string v1, "primaryOutputFormat"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, v6, Lija;->o:Likn;

    .line 16
    .line 17
    sget-object v1, Lrrx;->a:Lrrx;

    .line 18
    .line 19
    move-object/from16 v9, p6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8, v1, v9}, Likn;->b(Lijc;Lrsp;Liox;)Lrsp;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_14

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object v10

    .line 34
    .line 35
    iget-object v0, v6, Lija;->b:Lpcs;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    const-string v2, "Selected primary format: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 51
    .line 52
    const-string v1, "updateProgress"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object v0, v7, Llkn;->a:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v1, Liku;->a:Lnox;

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lktq;->a(Lnox;F)V

    .line 64
    .line 65
    iget-boolean v0, v8, Lijc;->g:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, v6, Lija;->d:Lhog;

    .line 70
    .line 71
    sget-object v1, Lhnj;->a:Lhmn;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, v6, Lija;->h:Lfdn;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    iget-object v0, v7, Llkn;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v1, Limp;->a:Lnox;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lktq;->a(Lnox;F)V

    .line 103
    .line 104
    :cond_0
    iget-object v0, v7, Llkn;->d:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Llwz;->k()Llxn;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    sget-object v1, Llxn;->k:Llxn;

    .line 111
    .line 112
    if-ne v0, v1, :cond_1

    .line 113
    .line 114
    iget-object v0, v7, Llkn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v1, Limm;->a:Lnox;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Lktq;->a(Lnox;F)V

    .line 120
    .line 121
    :cond_1
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 122
    .line 123
    const-string v1, "getAggregator"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    iget-object v0, v6, Lija;->p:Lioe;

    .line 129
    .line 130
    iget-object v1, v7, Llkn;->d:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lioe;->c(Llxl;)Linb;

    .line 138
    move-result-object v11

    .line 139
    .line 140
    .line 141
    invoke-static {}, Link;->a()Linj;

    .line 142
    move-result-object v12

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v8}, Linj;->d(Lijc;)V

    .line 146
    .line 147
    move-object/from16 v0, p2

    .line 148
    .line 149
    iput-object v0, v12, Linj;->k:Lioe;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v7}, Linj;->i(Llkn;)V

    .line 153
    .line 154
    iget-object v0, v6, Lija;->f:Lfdn;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 158
    move-result v0

    .line 159
    const/4 v13, 0x1

    .line 160
    const/4 v14, 0x0

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 165
    .line 166
    const-string v1, "moments#onMainShotStarted"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 170
    .line 171
    iget-object v0, v6, Lija;->f:Lfdn;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    check-cast v0, Lkjj;

    .line 178
    .line 179
    iget-object v1, v7, Llkn;->d:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    new-instance v2, Lkji;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p3 .. p3}, Lijc;->a()Llyb;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    iget-object v4, v7, Llkn;->d:Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-interface {v4}, Llwz;->k()Llxn;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    sget-object v5, Llxn;->k:Llxn;

    .line 198
    .line 199
    if-ne v4, v5, :cond_2

    .line 200
    move v4, v13

    .line 201
    goto :goto_0

    .line 202
    :cond_2
    move v4, v14

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-direct {v2, v3, v4}, Lkji;-><init>(Llyb;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Lkjj;->l(Llxl;Lkji;)V

    .line 209
    .line 210
    :cond_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 214
    .line 215
    iget-object v1, v6, Lija;->a:Lpdd;

    .line 216
    .line 217
    const-string v2, "addProgressListener"

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    new-instance v1, Liis;

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v6, v7, v0}, Liis;-><init>(Lija;Llkn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 226
    .line 227
    iget-object v0, v11, Linb;->a:Lryt;

    .line 228
    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    new-instance v0, Lryt;

    .line 232
    .line 233
    .line 234
    invoke-direct {v0}, Lryt;-><init>()V

    .line 235
    .line 236
    iput-object v0, v11, Linb;->a:Lryt;

    .line 237
    .line 238
    :cond_4
    iget-object v0, v11, Linb;->a:Lryt;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 242
    .line 243
    iget-object v0, v6, Lija;->m:Liij;

    .line 244
    .line 245
    iget-object v1, v7, Llkn;->d:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v2, v0, Liij;->c:Lpdd;

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Llwz;->o()Lrsp;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    const-string v3, "SKYA#ForgottenKey"

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 257
    .line 258
    iget-object v2, v0, Liij;->d:Lhog;

    .line 259
    .line 260
    sget-object v3, Lhmt;->aY:Lhmm;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 264
    move-result v2

    .line 265
    .line 266
    if-nez v2, :cond_5

    .line 267
    .line 268
    iget-object v0, v0, Liij;->c:Lpdd;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Lpdd;->g()V

    .line 272
    goto :goto_1

    .line 273
    .line 274
    :cond_5
    new-instance v2, Limy;

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v0, v1}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    iput-object v1, v11, Linb;->c:Lrsp;

    .line 284
    .line 285
    iget-object v0, v0, Liij;->c:Lpdd;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Lpdd;->g()V

    .line 289
    .line 290
    :goto_1
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 291
    .line 292
    const-string v1, "addBaseFrameListener"

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 296
    .line 297
    new-instance v15, Liit;

    .line 298
    move-object v0, v15

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    move-object v3, v12

    .line 304
    .line 305
    move/from16 v4, p5

    .line 306
    .line 307
    move/from16 v5, p4

    .line 308
    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lija;Llkn;Linj;ZI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v15}, Linb;->a(Lilf;)V

    .line 314
    .line 315
    if-eqz p5, :cond_6

    .line 316
    .line 317
    iget-object v0, v6, Lija;->d:Lhog;

    .line 318
    .line 319
    sget-object v1, Lhmt;->aN:Lhmm;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 323
    move-result v14

    .line 324
    .line 325
    :cond_6
    iget-object v0, v6, Lija;->n:Lnnc;

    .line 326
    .line 327
    sget-object v1, Lnnc;->r:Lnnc;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    goto :goto_2

    .line 335
    .line 336
    :cond_7
    if-nez v14, :cond_8

    .line 337
    .line 338
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 339
    .line 340
    const-string v1, "addPostViewRgbListener"

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 344
    .line 345
    new-instance v0, Liiu;

    .line 346
    .line 347
    move/from16 v1, p4

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v6, v1, v7}, Liiu;-><init>(Lija;ILlkn;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v0}, Linb;->c(Lilg;)V

    .line 354
    .line 355
    :cond_8
    :goto_2
    sget-object v0, Lijj;->b:Lijj;

    .line 356
    .line 357
    if-ne v10, v0, :cond_a

    .line 358
    .line 359
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 360
    .line 361
    const-string v1, "addYuvListener"

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    new-instance v0, Liiv;

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v6, v12, v8}, Liiv;-><init>(Lija;Linj;Lijc;)V

    .line 370
    .line 371
    iget-object v1, v11, Linb;->t:Lryt;

    .line 372
    .line 373
    if-nez v1, :cond_9

    .line 374
    .line 375
    new-instance v1, Lryt;

    .line 376
    .line 377
    .line 378
    invoke-direct {v1}, Lryt;-><init>()V

    .line 379
    .line 380
    iput-object v1, v11, Linb;->t:Lryt;

    .line 381
    .line 382
    :cond_9
    iget-object v1, v11, Linb;->t:Lryt;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 386
    .line 387
    :cond_a
    iget-object v0, v6, Lija;->h:Lfdn;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 391
    move-result v0

    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    iget-object v0, v6, Lija;->h:Lfdn;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    .line 401
    instance-of v0, v0, Limm;

    .line 402
    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    new-instance v0, Lsur;

    .line 406
    .line 407
    .line 408
    invoke-direct {v0}, Lsur;-><init>()V

    .line 409
    .line 410
    iget-object v1, v6, Lija;->a:Lpdd;

    .line 411
    .line 412
    const-string v2, "addPdListener"

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 416
    .line 417
    new-instance v1, Liiy;

    .line 418
    .line 419
    .line 420
    invoke-direct {v1, v6, v0}, Liiy;-><init>(Lija;Lsur;)V

    .line 421
    .line 422
    iget-object v2, v11, Linb;->r:Lryt;

    .line 423
    .line 424
    if-nez v2, :cond_b

    .line 425
    .line 426
    new-instance v2, Lryt;

    .line 427
    .line 428
    .line 429
    invoke-direct {v2}, Lryt;-><init>()V

    .line 430
    .line 431
    iput-object v2, v11, Linb;->r:Lryt;

    .line 432
    .line 433
    :cond_b
    iget-object v2, v11, Linb;->r:Lryt;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 437
    goto :goto_3

    .line 438
    .line 439
    .line 440
    :cond_c
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 441
    move-result-object v0

    .line 442
    .line 443
    :goto_3
    iput-object v0, v12, Linj;->e:Lsuf;

    .line 444
    .line 445
    iget-object v0, v6, Lija;->h:Lfdn;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 449
    move-result v0

    .line 450
    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    iget-object v0, v6, Lija;->h:Lfdn;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    instance-of v0, v0, Limm;

    .line 460
    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    iget-object v0, v6, Lija;->d:Lhog;

    .line 464
    .line 465
    sget-object v1, Lhnh;->B:Lhmm;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 469
    move-result v0

    .line 470
    .line 471
    if-nez v0, :cond_e

    .line 472
    .line 473
    .line 474
    :cond_d
    invoke-virtual/range {p6 .. p6}, Liox;->a()I

    .line 475
    move-result v0

    .line 476
    const/4 v1, 0x2

    .line 477
    .line 478
    if-ne v0, v1, :cond_f

    .line 479
    .line 480
    :cond_e
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 481
    .line 482
    const-string v1, "addRawListener"

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p6 .. p6}, Liox;->a()I

    .line 489
    move-result v0

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v7}, Lija;->d(ILlkn;)V

    .line 493
    .line 494
    new-instance v0, Llie;

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v6, v7, v13}, Llie;-><init>(Lija;Llkn;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v0}, Linb;->d(Liln;)V

    .line 501
    .line 502
    :cond_f
    sget-object v0, Lijj;->c:Lijj;

    .line 503
    .line 504
    if-ne v10, v0, :cond_10

    .line 505
    .line 506
    iget-object v0, v6, Lija;->n:Lnnc;

    .line 507
    .line 508
    sget-object v1, Lnnc;->s:Lnnc;

    .line 509
    .line 510
    if-eq v0, v1, :cond_10

    .line 511
    .line 512
    sget-object v1, Lnnc;->r:Lnnc;

    .line 513
    .line 514
    if-eq v0, v1, :cond_10

    .line 515
    .line 516
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 517
    .line 518
    const-string v1, "addRgbListener"

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {p6 .. p6}, Liox;->a()I

    .line 525
    move-result v0

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v7}, Lija;->d(ILlkn;)V

    .line 529
    .line 530
    new-instance v14, Liiw;

    .line 531
    move-object v0, v14

    .line 532
    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p6

    .line 536
    .line 537
    move-object/from16 v3, p1

    .line 538
    move-object v4, v12

    .line 539
    .line 540
    move-object/from16 v5, p3

    .line 541
    .line 542
    .line 543
    invoke-direct/range {v0 .. v5}, Liiw;-><init>(Lija;Liox;Llkn;Linj;Lijc;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v14}, Linb;->e(Lilo;)V

    .line 547
    .line 548
    :cond_10
    sget-object v0, Lijj;->d:Lijj;

    .line 549
    .line 550
    if-ne v10, v0, :cond_11

    .line 551
    .line 552
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 553
    .line 554
    const-string v1, "addHwRgbListener"

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 558
    .line 559
    new-instance v0, Ljcn;

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v6, v12, v8, v13}, Ljcn;-><init>(Lija;Linj;Lijc;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v0}, Linb;->b(Lili;)V

    .line 566
    .line 567
    :cond_11
    iget-boolean v0, v8, Lijc;->f:Z

    .line 568
    .line 569
    if-eqz v0, :cond_13

    .line 570
    .line 571
    iget-object v0, v6, Lija;->i:Lfdn;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 575
    move-result v0

    .line 576
    .line 577
    if-eqz v0, :cond_13

    .line 578
    .line 579
    iget-object v0, v7, Llkn;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lkmp;

    .line 582
    .line 583
    iget-boolean v0, v0, Lkmp;->h:Z

    .line 584
    .line 585
    if-eqz v0, :cond_13

    .line 586
    .line 587
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 588
    .line 589
    const-string v1, "addDngListener"

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 593
    .line 594
    iget-object v0, v6, Lija;->i:Lfdn;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 598
    move-result v0

    .line 599
    .line 600
    .line 601
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 602
    .line 603
    new-instance v0, Liiz;

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v6, v7}, Liiz;-><init>(Lija;Llkn;)V

    .line 607
    .line 608
    iget-object v1, v11, Linb;->n:Lryt;

    .line 609
    .line 610
    if-nez v1, :cond_12

    .line 611
    .line 612
    new-instance v1, Lryt;

    .line 613
    .line 614
    .line 615
    invoke-direct {v1}, Lryt;-><init>()V

    .line 616
    .line 617
    iput-object v1, v11, Linb;->n:Lryt;

    .line 618
    .line 619
    :cond_12
    iget-object v1, v11, Linb;->n:Lryt;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 623
    .line 624
    :cond_13
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 625
    .line 626
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->PuaDz:Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 630
    .line 631
    new-instance v0, Liix;

    .line 632
    .line 633
    .line 634
    invoke-direct {v0, v6, v7}, Liix;-><init>(Lija;Llkn;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v0}, Linb;->f(Lilp;)V

    .line 638
    .line 639
    iget-object v0, v6, Lija;->a:Lpdd;

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Lpdd;->g()V

    .line 643
    return-void

    .line 644
    .line 645
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 646
    .line 647
    const-string v1, "processOrRequestImage was given no image but still didn\'t request anything"

    .line 648
    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 651
    throw v0
.end method
