.class public final synthetic Lhbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Ltub;Ljava/util/Set;Lhog;Loyb;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhbv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhbv;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhbv;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhbv;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhbv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgkf;Lhog;Loyb;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lklj;I)V
    .locals 0

    .line 2
    iput p6, p0, Lhbv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhbv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhbv;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhbv;->a:Ljava/lang/Object;

    iput-object p5, p0, Lhbv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhog;Lfdo;Loyb;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Ltub;I)V
    .locals 0

    .line 3
    iput p6, p0, Lhbv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhbv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhbv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lhbv;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhbv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhog;Loyb;Lfwu;Loyl;Lows;I)V
    .locals 0

    .line 4
    iput p6, p0, Lhbv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhbv;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhbv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhbv;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhbv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Loyl;Lmmu;Lfwu;Lmmv;I)V
    .locals 0

    .line 5
    iput p6, p0, Lhbv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhbv;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhbv;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhbv;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhbv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrte;Loyb;Loxt;Ljava/util/concurrent/Executor;Lfwu;I)V
    .locals 0

    .line 6
    iput p6, p0, Lhbv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhbv;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhbv;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhbv;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhbv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lhbv;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v0, v3, :cond_6

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    if-eq v0, v4, :cond_5

    .line 13
    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    const/4 v2, 0x5

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lhbv;->e:Ljava/lang/Object;

    .line 23
    move-object v2, v0

    .line 24
    .line 25
    check-cast v2, Lrte;

    .line 26
    .line 27
    iget-boolean v2, v2, Lrte;->a:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lhbv;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Lhbv;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, p0, Lhbv;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lhbv;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v7, Lkzn;

    .line 40
    .line 41
    const/16 v8, 0x13

    .line 42
    .line 43
    .line 44
    invoke-direct {v7, v8}, Lkzn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v7}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    new-array v4, v4, [Loyb;

    .line 51
    .line 52
    aput-object p0, v4, v1

    .line 53
    .line 54
    aput-object v6, v4, v3

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Loyg;->c([Loyb;)Loyb;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    new-instance v1, Lkze;

    .line 64
    .line 65
    const/16 v3, 0x12

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v0, v3}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v1, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast v2, Lfwu;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 82
    :cond_0
    return-void

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lhbv;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgkf;

    .line 87
    .line 88
    iget-boolean v0, v0, Lgkf;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lhbv;->e:Ljava/lang/Object;

    .line 93
    .line 94
    sget-object v1, Lhmt;->H:Lhmm;

    .line 95
    .line 96
    check-cast v0, Lhog;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lhbv;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v1, p0, Lhbv;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lhbv;->b:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lmef;->a()Lqos;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    const-string v4, "Astro"

    .line 115
    .line 116
    iput-object v4, v2, Lqos;->c:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lqos;->i(Z)V

    .line 120
    .line 121
    sget-object v3, Lnnc;->b:Lnnc;

    .line 122
    .line 123
    new-instance v4, Lsbq;

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Lqos;->h(Lryv;)V

    .line 130
    .line 131
    sget-object v3, Lpoe;->b:Lpoe;

    .line 132
    .line 133
    new-instance v4, Lsbq;

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lqos;->g(Lryv;)V

    .line 140
    .line 141
    iput-object p0, v2, Lqos;->g:Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lqos;->f()Lmef;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 151
    :cond_2
    return-void

    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Lhbv;->a:Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    check-cast v1, Lmee;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lmef;->a()Lqos;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    const-string v4, "UpDownIndicatorHUD"

    .line 166
    .line 167
    iput-object v4, v2, Lqos;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, p0, Lhbv;->b:Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lqos;->h(Lryv;)V

    .line 177
    .line 178
    sget-object v4, Lpoe;->b:Lpoe;

    .line 179
    .line 180
    new-instance v5, Lsbq;

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v4}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lqos;->g(Lryv;)V

    .line 187
    .line 188
    iget-object v4, p0, Lhbv;->d:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v5, Lhlz;->i:Lhmm;

    .line 191
    .line 192
    check-cast v4, Lhog;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 196
    move-result v4

    .line 197
    xor-int/2addr v3, v4

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lqos;->i(Z)V

    .line 201
    .line 202
    iget-object v3, p0, Lhbv;->c:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v3, v2, Lqos;->g:Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Lmeb;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    iput-object v0, v2, Lqos;->e:Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lqos;->f()Lmef;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    iget-object p0, p0, Lhbv;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 228
    return-void

    .line 229
    .line 230
    :cond_4
    iget-object v0, p0, Lhbv;->a:Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    check-cast v1, Lmee;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lmef;->a()Lqos;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    const-string v4, "PitchRollIndicatorHUD"

    .line 243
    .line 244
    iput-object v4, v2, Lqos;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v4, p0, Lhbv;->b:Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 250
    move-result-object v4

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4}, Lqos;->h(Lryv;)V

    .line 254
    .line 255
    sget-object v4, Lpoe;->b:Lpoe;

    .line 256
    .line 257
    new-instance v5, Lsbq;

    .line 258
    .line 259
    .line 260
    invoke-direct {v5, v4}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lqos;->g(Lryv;)V

    .line 264
    .line 265
    iget-object v4, p0, Lhbv;->d:Ljava/lang/Object;

    .line 266
    .line 267
    sget-object v5, Lhlz;->i:Lhmm;

    .line 268
    .line 269
    check-cast v4, Lhog;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 273
    move-result v4

    .line 274
    xor-int/2addr v3, v4

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lqos;->i(Z)V

    .line 278
    .line 279
    iget-object v3, p0, Lhbv;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v3, v2, Lqos;->g:Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    check-cast v0, Lmeb;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    iput-object v0, v2, Lqos;->e:Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lqos;->f()Lmef;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    iget-object p0, p0, Lhbv;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 305
    return-void

    .line 306
    .line 307
    :cond_5
    new-instance v0, Lqaq;

    .line 308
    .line 309
    .line 310
    invoke-direct {v0}, Lqaq;-><init>()V

    .line 311
    .line 312
    iget-object v1, p0, Lhbv;->b:Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 316
    .line 317
    const-string v1, "Lens suggestion"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lqaq;->d(Ljava/lang/String;)V

    .line 321
    .line 322
    iget-object v1, p0, Lhbv;->a:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v2, Lhhr;

    .line 325
    .line 326
    const/16 v3, 0x9

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v1, v3}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    new-instance v2, Lhhr;

    .line 335
    .line 336
    const/16 v3, 0xa

    .line 337
    .line 338
    .line 339
    invoke-direct {v2, v1, v3}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    iget-object v1, p0, Lhbv;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lmmu;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lqaq;->g(Lmmu;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lqaq;->a()Lmmx;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    iget-object v1, p0, Lhbv;->c:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object p0, p0, Lhbv;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lfwu;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 363
    move-result-object p0

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 371
    return-void

    .line 372
    .line 373
    :cond_6
    iget-object v0, p0, Lhbv;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lhog;

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lhlv;->b(Lhog;)Z

    .line 379
    move-result v1

    .line 380
    .line 381
    if-eqz v1, :cond_8

    .line 382
    .line 383
    sget-object v1, Lhlv;->p:Lhmm;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 387
    move-result v0

    .line 388
    .line 389
    if-nez v0, :cond_7

    .line 390
    goto :goto_0

    .line 391
    .line 392
    :cond_7
    iget-object v0, p0, Lhbv;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lfdo;

    .line 395
    .line 396
    const-string v1, "suggestion_all_in_end_to_end_count"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 400
    move-result v0

    .line 401
    .line 402
    if-ge v0, v2, :cond_8

    .line 403
    .line 404
    iget-object v0, p0, Lhbv;->b:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v1, p0, Lhbv;->c:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object p0, p0, Lhbv;->a:Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lmef;->a()Lqos;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    const-string v4, "AllIn"

    .line 415
    .line 416
    iput-object v4, v2, Lqos;->c:Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Lqos;->i(Z)V

    .line 420
    .line 421
    sget-object v3, Lnnc;->b:Lnnc;

    .line 422
    .line 423
    new-instance v4, Lsbq;

    .line 424
    .line 425
    .line 426
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4}, Lqos;->h(Lryv;)V

    .line 430
    .line 431
    sget-object v3, Lpoe;->b:Lpoe;

    .line 432
    .line 433
    new-instance v4, Lsbq;

    .line 434
    .line 435
    .line 436
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v4}, Lqos;->g(Lryv;)V

    .line 440
    .line 441
    iput-object p0, v2, Lqos;->g:Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 445
    move-result-object p0

    .line 446
    .line 447
    check-cast p0, Lmee;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Lqos;->f()Lmef;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, p0, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 457
    :cond_8
    :goto_0
    return-void

    .line 458
    .line 459
    :cond_9
    iget-object v0, p0, Lhbv;->e:Ljava/lang/Object;

    .line 460
    .line 461
    sget-object v2, Lhlx;->as:Lhmm;

    .line 462
    .line 463
    check-cast v0, Lhog;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 467
    move-result v0

    .line 468
    .line 469
    if-nez v0, :cond_a

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    new-instance v1, Loye;

    .line 476
    .line 477
    .line 478
    invoke-direct {v1, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 479
    goto :goto_1

    .line 480
    .line 481
    :cond_a
    iget-object v0, p0, Lhbv;->a:Ljava/lang/Object;

    .line 482
    .line 483
    new-instance v1, Lgqc;

    .line 484
    const/4 v2, 0x7

    .line 485
    .line 486
    .line 487
    invoke-direct {v1, v2}, Lgqc;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 491
    move-result-object v1

    .line 492
    .line 493
    :goto_1
    iget-object v0, p0, Lhbv;->c:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v2, p0, Lhbv;->b:Ljava/lang/Object;

    .line 496
    .line 497
    iget-object p0, p0, Lhbv;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lfwu;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 503
    move-result-object p0

    .line 504
    .line 505
    .line 506
    invoke-interface {v1, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 511
    return-void
.end method
