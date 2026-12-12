.class public final Ljye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;

.field private final j:Ltxk;

.field private final k:Ltxk;

.field private final l:Ltxk;

.field private final m:Ltxk;

.field private final n:Ltxk;

.field private final o:Ltxk;

.field private final p:Ltxk;

.field private final q:Ltxk;

.field private final synthetic r:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 2

    .line 1
    move-object v0, p0

    move/from16 v1, p18

    iput v1, v0, Ljye;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ljye;->a:Ltxk;

    move-object v1, p2

    iput-object v1, v0, Ljye;->b:Ltxk;

    move-object v1, p3

    iput-object v1, v0, Ljye;->c:Ltxk;

    move-object v1, p4

    iput-object v1, v0, Ljye;->d:Ltxk;

    move-object v1, p5

    iput-object v1, v0, Ljye;->e:Ltxk;

    move-object v1, p6

    iput-object v1, v0, Ljye;->f:Ltxk;

    move-object v1, p7

    iput-object v1, v0, Ljye;->g:Ltxk;

    move-object v1, p8

    iput-object v1, v0, Ljye;->h:Ltxk;

    move-object v1, p9

    iput-object v1, v0, Ljye;->i:Ltxk;

    move-object v1, p10

    iput-object v1, v0, Ljye;->j:Ltxk;

    move-object v1, p11

    iput-object v1, v0, Ljye;->k:Ltxk;

    move-object v1, p12

    iput-object v1, v0, Ljye;->l:Ltxk;

    move-object v1, p13

    iput-object v1, v0, Ljye;->m:Ltxk;

    move-object/from16 v1, p14

    iput-object v1, v0, Ljye;->n:Ltxk;

    move-object/from16 v1, p15

    iput-object v1, v0, Ljye;->o:Ltxk;

    move-object/from16 v1, p16

    iput-object v1, v0, Ljye;->p:Ltxk;

    move-object/from16 v1, p17

    iput-object v1, v0, Ljye;->q:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[B)V
    .locals 2

    .line 2
    move-object v0, p0

    move/from16 v1, p18

    iput v1, v0, Ljye;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ljye;->m:Ltxk;

    move-object v1, p2

    iput-object v1, v0, Ljye;->f:Ltxk;

    move-object v1, p3

    iput-object v1, v0, Ljye;->h:Ltxk;

    move-object v1, p4

    iput-object v1, v0, Ljye;->p:Ltxk;

    move-object v1, p5

    iput-object v1, v0, Ljye;->l:Ltxk;

    move-object v1, p6

    iput-object v1, v0, Ljye;->d:Ltxk;

    move-object v1, p7

    iput-object v1, v0, Ljye;->n:Ltxk;

    move-object v1, p8

    iput-object v1, v0, Ljye;->i:Ltxk;

    move-object v1, p9

    iput-object v1, v0, Ljye;->k:Ltxk;

    move-object v1, p10

    iput-object v1, v0, Ljye;->j:Ltxk;

    move-object v1, p11

    iput-object v1, v0, Ljye;->b:Ltxk;

    move-object v1, p12

    iput-object v1, v0, Ljye;->o:Ltxk;

    move-object v1, p13

    iput-object v1, v0, Ljye;->c:Ltxk;

    move-object/from16 v1, p14

    iput-object v1, v0, Ljye;->a:Ltxk;

    move-object/from16 v1, p15

    iput-object v1, v0, Ljye;->g:Ltxk;

    move-object/from16 v1, p16

    iput-object v1, v0, Ljye;->q:Ltxk;

    move-object/from16 v1, p17

    iput-object v1, v0, Ljye;->e:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ljye;->r:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ljye;->m:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljmn;->s()Ljava/util/concurrent/Executor;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    .line 19
    check-cast v4, Loxt;

    .line 20
    .line 21
    iget-object v1, v0, Ljye;->f:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    .line 28
    check-cast v5, Loyb;

    .line 29
    .line 30
    iget-object v1, v0, Ljye;->h:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    move-object v6, v1

    .line 36
    .line 37
    check-cast v6, Ljfg;

    .line 38
    .line 39
    iget-object v1, v0, Ljye;->p:Ltxk;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    .line 46
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iget-object v1, v0, Ljye;->l:Ltxk;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    .line 55
    check-cast v8, Ltbq;

    .line 56
    .line 57
    iget-object v1, v0, Ljye;->d:Ltxk;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    .line 64
    check-cast v9, Lsyp;

    .line 65
    .line 66
    iget-object v1, v0, Ljye;->i:Ltxk;

    .line 67
    .line 68
    iget-object v2, v0, Ljye;->n:Ltxk;

    .line 69
    .line 70
    check-cast v2, Ljfj;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljfj;->b()Llkn;

    .line 74
    move-result-object v10

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    move-object v11, v1

    .line 80
    .line 81
    check-cast v11, Lijk;

    .line 82
    .line 83
    iget-object v1, v0, Ljye;->k:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    move-object v12, v1

    .line 89
    .line 90
    check-cast v12, Lhog;

    .line 91
    .line 92
    iget-object v1, v0, Ljye;->b:Ltxk;

    .line 93
    .line 94
    iget-object v2, v0, Ljye;->j:Ltxk;

    .line 95
    .line 96
    check-cast v2, Lpbt;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lpbt;->b()Lpnt;

    .line 100
    move-result-object v13

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    move-object v14, v1

    .line 106
    .line 107
    check-cast v14, Ljfp;

    .line 108
    .line 109
    iget-object v1, v0, Ljye;->o:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    move-object v15, v1

    .line 115
    .line 116
    check-cast v15, Lpdd;

    .line 117
    .line 118
    iget-object v1, v0, Ljye;->a:Ltxk;

    .line 119
    .line 120
    iget-object v2, v0, Ljye;->c:Ltxk;

    .line 121
    .line 122
    check-cast v2, Ljyd;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljyd;->b()Lrsp;

    .line 126
    move-result-object v16

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    check-cast v17, Llkr;

    .line 135
    .line 136
    iget-object v1, v0, Ljye;->g:Ltxk;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    check-cast v18, Ljfb;

    .line 145
    .line 146
    iget-object v1, v0, Ljye;->q:Ltxk;

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    move-object/from16 v19, v1

    .line 153
    .line 154
    check-cast v19, Lggp;

    .line 155
    .line 156
    iget-object v0, v0, Ljye;->e:Ltxk;

    .line 157
    .line 158
    check-cast v0, Ljed;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljed;->b()Lhdt;

    .line 162
    move-result-object v20

    .line 163
    .line 164
    new-instance v0, Ljew;

    .line 165
    move-object v2, v0

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v2 .. v20}, Ljew;-><init>(Ljava/util/concurrent/Executor;Loxt;Loyb;Ljfg;Ljava/util/concurrent/Executor;Ltbq;Lsyp;Llkn;Lijk;Lhog;Lpnt;Ljfp;Lpdd;Lrsp;Llkr;Ljfb;Lggp;Lhdt;)V

    .line 169
    return-object v0

    .line 170
    .line 171
    :cond_0
    iget-object v1, v0, Ljye;->l:Ltxk;

    .line 172
    .line 173
    iget-object v2, v0, Ljye;->k:Ltxk;

    .line 174
    .line 175
    check-cast v2, Lhrt;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lhrt;->b()Lioe;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    move-object v4, v1

    .line 185
    .line 186
    check-cast v4, Lhog;

    .line 187
    .line 188
    iget-object v1, v0, Ljye;->n:Ltxk;

    .line 189
    .line 190
    iget-object v3, v0, Ljye;->m:Ltxk;

    .line 191
    .line 192
    check-cast v3, Lkpr;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lkpr;->b()Lqwg;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    check-cast v1, Lpdd;

    .line 203
    .line 204
    iget-object v5, v0, Ljye;->p:Ltxk;

    .line 205
    .line 206
    .line 207
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    .line 210
    move-object/from16 v17, v5

    .line 211
    .line 212
    check-cast v17, Lrsp;

    .line 213
    .line 214
    iget-object v5, v0, Ljye;->q:Ltxk;

    .line 215
    .line 216
    check-cast v5, Lnnb;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lnnb;->b()Lnnc;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    iget-object v15, v0, Ljye;->o:Ltxk;

    .line 223
    .line 224
    iget-object v14, v0, Ljye;->j:Ltxk;

    .line 225
    .line 226
    iget-object v13, v0, Ljye;->i:Ltxk;

    .line 227
    .line 228
    iget-object v12, v0, Ljye;->h:Ltxk;

    .line 229
    .line 230
    iget-object v11, v0, Ljye;->g:Ltxk;

    .line 231
    .line 232
    iget-object v10, v0, Ljye;->f:Ltxk;

    .line 233
    .line 234
    iget-object v8, v0, Ljye;->e:Ltxk;

    .line 235
    .line 236
    iget-object v6, v0, Ljye;->d:Ltxk;

    .line 237
    .line 238
    iget-object v9, v0, Ljye;->c:Ltxk;

    .line 239
    .line 240
    iget-object v7, v0, Ljye;->b:Ltxk;

    .line 241
    .line 242
    iget-object v0, v0, Ljye;->a:Ltxk;

    .line 243
    .line 244
    move-object/from16 v16, v9

    .line 245
    .line 246
    :try_start_0
    const-string v9, "MICRO_EncoderModule#providesStartupTasks"

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v9}, Lpdd;->f(Ljava/lang/String;)V

    .line 250
    .line 251
    sput-object v4, Lkaw;->a:Lhog;

    .line 252
    .line 253
    new-instance v9, Ljava/util/HashSet;

    .line 254
    .line 255
    .line 256
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    move-object/from16 p0, v9

    .line 259
    .line 260
    sget-object v9, Lnnc;->b:Lnnc;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v9}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    .line 266
    if-eqz v5, :cond_1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lioe;->k()Z

    .line 270
    move-result v2

    .line 271
    .line 272
    if-eqz v2, :cond_1

    .line 273
    .line 274
    iget-boolean v2, v3, Lqwg;->a:Z

    .line 275
    .line 276
    if-eqz v2, :cond_1

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 286
    move-result-object v3

    .line 287
    .line 288
    move-object/from16 v18, v3

    .line 289
    .line 290
    check-cast v18, Ljvy;

    .line 291
    .line 292
    new-instance v3, Ljxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 293
    move-object v5, v3

    .line 294
    move-object v6, v1

    .line 295
    move-object v7, v0

    .line 296
    .line 297
    move-object/from16 v19, v1

    .line 298
    .line 299
    move-object/from16 v0, v16

    .line 300
    .line 301
    move-object/from16 v1, p0

    .line 302
    move-object v9, v14

    .line 303
    .line 304
    move-object/from16 v16, v10

    .line 305
    .line 306
    move-object/from16 v10, v18

    .line 307
    .line 308
    move-object/from16 v20, v11

    .line 309
    move-object v11, v0

    .line 310
    move-object v0, v12

    .line 311
    move-object v12, v2

    .line 312
    .line 313
    move-object/from16 v21, v13

    .line 314
    .line 315
    move-object/from16 v13, v16

    .line 316
    .line 317
    move-object/from16 v22, v14

    .line 318
    .line 319
    move-object/from16 v14, v20

    .line 320
    .line 321
    move-object/from16 v20, v15

    .line 322
    move-object v15, v0

    .line 323
    .line 324
    move-object/from16 v16, v21

    .line 325
    .line 326
    .line 327
    :try_start_1
    invoke-direct/range {v5 .. v16}, Ljxz;-><init>(Lpdd;Ltxk;Ltxk;Ltxk;Ljvy;Ltxk;Ljava/util/concurrent/Executor;Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    new-instance v0, Lfzk;

    .line 333
    const/4 v10, 0x7

    .line 334
    move-object v3, v0

    .line 335
    .line 336
    move-object/from16 v5, v20

    .line 337
    .line 338
    move-object/from16 v6, v17

    .line 339
    .line 340
    move-object/from16 v7, v18

    .line 341
    move-object v8, v2

    .line 342
    .line 343
    move-object/from16 v9, v22

    .line 344
    .line 345
    .line 346
    invoke-direct/range {v3 .. v10}, Lfzk;-><init>(Lhog;Ltxk;Lrsp;Ljvy;Ljava/util/concurrent/Executor;Ltxk;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    goto :goto_0

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    goto :goto_1

    .line 353
    .line 354
    :cond_1
    move-object/from16 v19, v1

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    .line 359
    :goto_0
    invoke-interface/range {v19 .. v19}, Lpdd;->g()V

    .line 360
    return-object v1

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    .line 363
    move-object/from16 v19, v1

    .line 364
    .line 365
    .line 366
    :goto_1
    invoke-interface/range {v19 .. v19}, Lpdd;->g()V

    .line 367
    throw v0
.end method
