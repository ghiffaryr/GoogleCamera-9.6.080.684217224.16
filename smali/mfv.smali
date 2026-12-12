.class public Lmfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmfn;
.implements Ljpu;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Landroid/content/pm/PackageManager;

.field public final j:Landroid/content/res/Resources;

.field public final k:Lmfy;

.field public final l:Lmfh;

.field public final m:Landroid/os/Handler;

.field public final n:Lmfm;

.field public final o:Ljava/lang/Runnable;

.field public final p:Lmgb;

.field public q:Lggk;

.field public r:Landroid/content/pm/ResolveInfo;

.field public s:Z

.field public final t:Lhos;

.field public final u:Lmgz;

.field public final v:Lmeq;

.field public final w:Lmhx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmfy;Lmeq;Lhos;Lmfh;Landroid/os/Handler;Landroid/content/pm/PackageManager;Landroid/content/res/Resources;Lmgb;Lmfm;Lmhx;Lmgz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmfv;->h:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lmfv;->k:Lmfy;

    .line 8
    .line 9
    iput-object p3, p0, Lmfv;->v:Lmeq;

    .line 10
    .line 11
    iput-object p4, p0, Lmfv;->t:Lhos;

    .line 12
    .line 13
    iput-object p5, p0, Lmfv;->l:Lmfh;

    .line 14
    .line 15
    iput-object p6, p0, Lmfv;->m:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p9, p0, Lmfv;->p:Lmgb;

    .line 18
    .line 19
    iput-object p10, p0, Lmfv;->n:Lmfm;

    .line 20
    .line 21
    iput-object p11, p0, Lmfv;->w:Lmhx;

    .line 22
    .line 23
    iput-object p12, p0, Lmfv;->u:Lmgz;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Lmap;

    .line 33
    .line 34
    const/16 p2, 0x12

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    iput-object p1, p0, Lmfv;->o:Ljava/lang/Runnable;

    .line 40
    .line 41
    iput-object p7, p0, Lmfv;->i:Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    iput-object p8, p0, Lmfv;->j:Landroid/content/res/Resources;

    .line 44
    return-void
.end method

.method static bridge synthetic t(Lmfv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmfv;->s:Z

    .line 4
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic cY()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic dR()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic e(Lggk;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic f(Lggk;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic l(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Lggk;)Lsuf;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lmfh;->a(Lggk;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lmfh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v0, p0, Lmfv;->l:Lmfh;

    .line 11
    .line 12
    iget-object v1, v0, Lmfh;->a:Lmgg;

    .line 13
    .line 14
    const-string v2, "image/*"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lmgg;->c(Ljava/lang/String;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v2, v0, Lmfh;->a:Lmgg;

    .line 21
    .line 22
    const-string v3, "video/*"

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Lmgg;->c(Ljava/lang/String;)Ljava/util/List;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    new-instance v5, Llsv;

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Llsv;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lmfh;->c(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    iget-object v5, v0, Lmfh;->a:Lmgg;

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v4}, Lmgg;->h(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lmfh;->d(Ljava/lang/String;)Z

    .line 77
    move-result v4

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lmfh;->g(Ljava/lang/String;)Z

    .line 81
    move-result v5

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lmhb;->a()Lmha;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Lmha;->e(Z)V

    .line 89
    .line 90
    new-instance v4, Lhap;

    .line 91
    .line 92
    const/16 v7, 0xa

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v0, v3, v6, v7}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v4}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lmha;->e(Z)V

    .line 102
    .line 103
    new-instance v1, Lhap;

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v0, v3, v6, v4}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    new-instance v2, Lhpg;

    .line 118
    const/4 v3, 0x2

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v0, v3}, Lhpg;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    new-instance v2, Llsv;

    .line 128
    const/4 v4, 0x7

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v4}, Llsv;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lmfh;->c(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    new-instance v2, Lipn;

    .line 142
    const/4 v5, 0x3

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v5}, Lipn;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    check-cast v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v2, v0, Lmfh;->e:Lhog;

    .line 158
    .line 159
    sget-object v6, Lhmp;->aR:Lhmm;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lhog;->p(Lhmm;)Z

    .line 163
    move-result v2

    .line 164
    const/4 v6, 0x1

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v7

    .line 169
    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    iget-object v2, v0, Lmfh;->a:Lmgg;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, p1}, Lmgg;->d(Ljava/lang/String;)Ljava/util/List;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    new-instance v2, Lkzr;

    .line 183
    .line 184
    const/16 v8, 0xd

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v0, v8}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 199
    move-result v2

    .line 200
    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lmhb;->a()Lmha;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1}, Lmha;->c(Landroid/content/pm/ResolveInfo;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v6}, Lmha;->d(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v6}, Lmha;->e(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v6}, Lmha;->b(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lmha;->a()Lmhb;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_0
    invoke-static {}, Lmhb;->a()Lmha;

    .line 234
    move-result-object p1

    .line 235
    .line 236
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 240
    .line 241
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    .line 244
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 248
    move-result-object v9

    .line 249
    .line 250
    new-instance v10, Lkzp;

    .line 251
    const/4 v11, 0x4

    .line 252
    .line 253
    .line 254
    invoke-direct {v10, v2, v8, v11}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 261
    move-result v2

    .line 262
    .line 263
    if-ge v2, v5, :cond_1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 267
    move-result v2

    .line 268
    .line 269
    if-lez v2, :cond_1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lmfh;->h(I)Landroid/content/pm/ResolveInfo;

    .line 273
    move-result-object v0

    .line 274
    goto :goto_0

    .line 275
    .line 276
    .line 277
    :cond_1
    invoke-virtual {v0, v5}, Lmfh;->h(I)Landroid/content/pm/ResolveInfo;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-virtual {p1, v0}, Lmha;->c(Landroid/content/pm/ResolveInfo;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v6}, Lmha;->d(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v6}, Lmha;->e(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lmha;->a()Lmhb;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    new-instance p1, Lkzq;

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, v4}, Lkzq;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    new-instance v0, Llsv;

    .line 309
    .line 310
    const/16 v2, 0x9

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v2}, Llsv;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    check-cast p1, Ljava/util/List;

    .line 328
    .line 329
    iget-object v0, p0, Lmfv;->n:Lmfm;

    .line 330
    .line 331
    iget-object v2, p0, Lmfv;->h:Landroid/content/Context;

    .line 332
    .line 333
    iget-boolean v3, v0, Lmfm;->a:Z

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 337
    .line 338
    iget-object v3, v0, Lmfm;->b:Llyt;

    .line 339
    .line 340
    sget-object v4, Llyp;->ab:Llzc;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    move-result v3

    .line 351
    .line 352
    if-eqz v3, :cond_2

    .line 353
    goto :goto_2

    .line 354
    .line 355
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    sget-object v2, Lmgd;->c:Lryv;

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    new-instance v2, Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    .line 382
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    move-result v4

    .line 384
    .line 385
    if-eqz v4, :cond_4

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object v4

    .line 390
    .line 391
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 392
    .line 393
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 394
    .line 395
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 399
    move-result v5

    .line 400
    .line 401
    if-nez v5, :cond_3

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    goto :goto_1

    .line 406
    .line 407
    .line 408
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 409
    move-result p1

    .line 410
    .line 411
    if-nez p1, :cond_5

    .line 412
    .line 413
    iget-object p1, v0, Lmfm;->c:Llyt;

    .line 414
    .line 415
    sget-object v0, Llyp;->ab:Llzc;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0, v7}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 419
    .line 420
    :cond_5
    :goto_2
    iget-object p0, p0, Lmfv;->u:Lmgz;

    .line 421
    .line 422
    new-instance p1, Lsur;

    .line 423
    .line 424
    .line 425
    invoke-direct {p1}, Lsur;-><init>()V

    .line 426
    .line 427
    iget v0, p0, Lmgz;->A:I

    .line 428
    .line 429
    if-eqz v0, :cond_7

    .line 430
    .line 431
    if-eq v0, v6, :cond_6

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v7}, Lsur;->e(Ljava/lang/Object;)Z

    .line 435
    goto :goto_3

    .line 436
    .line 437
    :cond_6
    new-instance v0, Lsur;

    .line 438
    .line 439
    .line 440
    invoke-direct {v0}, Lsur;-><init>()V

    .line 441
    .line 442
    iget-object v2, p0, Lmgz;->f:Ljava/util/concurrent/Executor;

    .line 443
    .line 444
    iget-object v3, p0, Lmgz;->i:Lpdd;

    .line 445
    .line 446
    new-instance v4, Lmgs;

    .line 447
    .line 448
    .line 449
    invoke-direct {v4, p0, v1, v0}, Lmgs;-><init>(Lmgz;Ljava/util/ArrayList;Lsur;)V

    .line 450
    .line 451
    const-string v1, "ssui"

    .line 452
    .line 453
    .line 454
    invoke-interface {v3, v1, v4}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 455
    move-result-object v1

    .line 456
    .line 457
    .line 458
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 459
    .line 460
    new-instance v1, Lmgv;

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, p0, p1}, Lmgv;-><init>(Lmgz;Lsur;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 467
    move-result-object p0

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 471
    :goto_3
    return-object p1

    .line 472
    :cond_7
    const/4 p0, 0x0

    .line 473
    throw p0
.end method

.method public final s(ZZ)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lmfv;->u:Lmgz;

    .line 3
    .line 4
    iget v1, v0, Lmgz;->A:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iput v3, v0, Lmgz;->A:I

    .line 15
    .line 16
    iget-object v1, v0, Lmgz;->e:Lgll;

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    iput-boolean v4, v1, Lgll;->h:Z

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    new-instance v5, Lrxt;

    .line 25
    .line 26
    .line 27
    invoke-direct {v5}, Lrxt;-><init>()V

    .line 28
    .line 29
    iget-object v6, v0, Lmgz;->w:Lmgr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lmgr;->getHeight()I

    .line 33
    move-result v7

    .line 34
    .line 35
    iget v8, v6, Lmgr;->f:I

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    if-ne v8, v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lmgr;->b()I

    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v4

    .line 46
    .line 47
    .line 48
    :goto_0
    filled-new-array {v7, v1}, [I

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iget v7, v6, Lmgr;->f:I

    .line 56
    .line 57
    if-ne v7, v3, :cond_2

    .line 58
    .line 59
    sget-object v7, Lnpx;->a:Lj$/time/Duration;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 63
    move-result-wide v7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_2
    iget-object v7, v6, Lmgr;->a:Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 73
    move-result-wide v7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    :goto_1
    new-instance v7, Lmgn;

    .line 79
    .line 80
    .line 81
    invoke-direct {v7, v6, v3}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    new-instance v8, Lnnf;

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v7}, Lnnf;-><init>(Ljava/util/function/Consumer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    new-instance v7, Lmgn;

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v6, v4}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    new-instance v4, Lnne;

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v7}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    new-instance v4, Liep;

    .line 105
    const/4 v7, 0x4

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v6, v7}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    iget-object v1, v0, Lmgz;->w:Lmgr;

    .line 117
    .line 118
    iget-object v1, v1, Lmgr;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    new-instance v4, Llsv;

    .line 125
    .line 126
    const/16 v6, 0x13

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v6}, Llsv;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    new-instance v4, Lmgn;

    .line 136
    .line 137
    const/16 v6, 0xa

    .line 138
    .line 139
    .line 140
    invoke-direct {v4, v5, v6}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lrxt;->g()Lrxy;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lmgz;->c(Lrxy;)V

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    throw v2

    .line 153
    .line 154
    :cond_4
    iget-object v5, v0, Lmgz;->w:Lmgr;

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lmgr;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Lmgr;->f(Z)V

    .line 163
    .line 164
    iget v7, v5, Lmgr;->f:I

    .line 165
    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    if-ne v7, v1, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lmgr;->b()I

    .line 172
    move-result v4

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v5}, Lmgr;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 179
    .line 180
    iget v4, v5, Lmgr;->f:I

    .line 181
    .line 182
    if-ne v4, v3, :cond_6

    .line 183
    const/4 v4, 0x0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v4}, Lmgr;->setAlpha(F)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {v5, v1}, Lmgr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    iget-object v0, v0, Lmgz;->w:Lmgr;

    .line 192
    .line 193
    iget-object v0, v0, Lmgr;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    new-instance v1, Lkzb;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v6}, Lkzb;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 202
    .line 203
    :goto_2
    iget-object v0, p0, Lmfv;->v:Lmeq;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lmeq;->b(Z)V

    .line 207
    .line 208
    iput-boolean v3, p0, Lmfv;->s:Z

    .line 209
    .line 210
    iput-object v2, p0, Lmfv;->q:Lggk;

    .line 211
    .line 212
    iget-object p1, p0, Lmfv;->n:Lmfm;

    .line 213
    .line 214
    iget-boolean v0, p1, Lmfm;->a:Z

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lmfm;->c()V

    .line 220
    .line 221
    :cond_7
    if-eqz p2, :cond_8

    .line 222
    .line 223
    iget-object p1, p0, Lmfv;->p:Lmgb;

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Lmgb;->a()V

    .line 227
    .line 228
    iget-object p0, p0, Lmfv;->p:Lmgb;

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Lmgb;->b()V

    .line 232
    :cond_8
    return-void

    .line 233
    :cond_9
    throw v2

    .line 234
    :cond_a
    throw v2
.end method
