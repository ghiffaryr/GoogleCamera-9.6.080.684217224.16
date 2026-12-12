.class public final synthetic Lpzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Locp;Loch;II)V
    .locals 0

    .line 1
    iput p4, p0, Lpzx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpzx;->c:Ljava/lang/Object;

    iput p3, p0, Lpzx;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lpzy;ILpzn;I)V
    .locals 0

    .line 2
    iput p4, p0, Lpzx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzx;->b:Ljava/lang/Object;

    iput p2, p0, Lpzx;->a:I

    iput-object p3, p0, Lpzx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrbc;ILjava/util/List;I)V
    .locals 0

    .line 3
    iput p4, p0, Lpzx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzx;->c:Ljava/lang/Object;

    iput p2, p0, Lpzx;->a:I

    iput-object p3, p0, Lpzx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrbc;Ljava/util/List;II)V
    .locals 0

    .line 4
    iput p4, p0, Lpzx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpzx;->b:Ljava/lang/Object;

    iput p3, p0, Lpzx;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lpzx;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    const/4 v3, 0x4

    .line 8
    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    if-eq v0, v4, :cond_3

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v0, p0, Lpzx;->a:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lpzx;->b:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    check-cast v4, Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lpzx;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lrbc;

    .line 46
    .line 47
    iget-object v4, v4, Lrbc;->a:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Lrbj;

    .line 54
    .line 55
    iget-object v5, v4, Lrbj;->d:Lrtj;

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Lrtj;->a()Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v5

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    sget-object v4, Lsub;->a:Lsuf;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_0
    new-instance v5, Lrbg;

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v4, v2}, Lrbg;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    iget-object v4, v4, Lrbj;->b:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {p1}, Lsgg;->ad(Ljava/lang/Iterable;)Lkji;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    new-instance p1, Lqou;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v3}, Lqou;-><init>(I)V

    .line 97
    .line 98
    sget-object v0, Lsta;->a:Lsta;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    .line 105
    :cond_3
    check-cast p1, Ltlo;

    .line 106
    .line 107
    iget-object v0, p0, Lpzx;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget v1, p0, Lpzx;->a:I

    .line 110
    .line 111
    iget-object p0, p0, Lpzx;->c:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lsgg;->ab(Ljava/lang/Iterable;)Lkji;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    new-instance v3, Lrbb;

    .line 118
    .line 119
    check-cast p0, Lrbc;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, p0, p1, v1, v0}, Lrbb;-><init>(Lrbc;Ltlo;ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lrpi;->b(Lsst;)Lsst;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    iget-object p0, p0, Lrbc;->b:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1, p0}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :cond_4
    iget v0, p0, Lpzx;->a:I

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Exception;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x3

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v6

    .line 147
    .line 148
    iget-object v7, p0, Lpzx;->c:Ljava/lang/Object;

    .line 149
    move-object v8, v7

    .line 150
    .line 151
    check-cast v8, Loch;

    .line 152
    .line 153
    iget-object v8, v8, Loch;->a:Ljava/net/URI;

    .line 154
    .line 155
    .line 156
    filled-new-array {v4, v6, v8}, [Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    sget-object v6, Locr;->a:Lscy;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 163
    move-result-object v6

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 167
    move-result-object v6

    .line 168
    .line 169
    check-cast v6, Lscw;

    .line 170
    .line 171
    const/16 v8, 0x14ec

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v8}, Lscw;->M(I)Lsdl;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    check-cast v6, Lscw;

    .line 178
    .line 179
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->AgcyIG:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-interface {v6, v8, v4}, Lscw;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    iget-object p0, p0, Lpzx;->b:Ljava/lang/Object;

    .line 185
    move-object v4, p0

    .line 186
    .line 187
    check-cast v4, Locp;

    .line 188
    .line 189
    iget-object v6, v4, Locp;->f:Ljava/lang/Object;

    .line 190
    monitor-enter v6

    .line 191
    const/4 v8, 0x0

    .line 192
    .line 193
    if-nez p1, :cond_5

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_5
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    move-object v3, p1

    .line 204
    move-object v10, v3

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    if-eq v3, v10, :cond_7

    .line 216
    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 221
    move-result-object v10

    .line 222
    .line 223
    :cond_6
    xor-int/lit8 v1, v1, 0x1

    .line 224
    goto :goto_2

    .line 225
    .line 226
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string p1, "Loop in causal chain detected."

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    throw p0

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    const-class v3, Locs;

    .line 239
    .line 240
    new-instance v9, Lrst;

    .line 241
    .line 242
    .line 243
    invoke-direct {v9, v3}, Lrst;-><init>(Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v3

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    .line 263
    invoke-interface {v9, v3}, Lrss;->a(Ljava/lang/Object;)Z

    .line 264
    move-result v10

    .line 265
    .line 266
    if-eqz v10, :cond_9

    .line 267
    move-object v8, v3

    .line 268
    .line 269
    :cond_a
    check-cast v8, Locs;

    .line 270
    .line 271
    :goto_3
    if-eqz v8, :cond_b

    .line 272
    .line 273
    iget-object v1, v8, Locs;->a:Locq;

    .line 274
    .line 275
    iget-boolean v1, v1, Locq;->c:Z

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    if-ge v0, v5, :cond_b

    .line 280
    move-object p1, p0

    .line 281
    .line 282
    check-cast p1, Locp;

    .line 283
    .line 284
    iget-object p1, p1, Locp;->g:Ljava/util/Set;

    .line 285
    move-object v1, v7

    .line 286
    .line 287
    check-cast v1, Loch;

    .line 288
    .line 289
    iget-object v1, v1, Loch;->f:Lrak;

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 293
    add-int/2addr v0, v2

    .line 294
    .line 295
    check-cast p0, Locp;

    .line 296
    .line 297
    check-cast v7, Loch;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v7, v0}, Locp;->e(Loch;I)Lsty;

    .line 301
    move-result-object p0

    .line 302
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Locp;->b()V

    .line 306
    return-object p0

    .line 307
    .line 308
    :cond_b
    :try_start_1
    instance-of p0, p1, Loce;

    .line 309
    .line 310
    if-eqz p0, :cond_c

    .line 311
    .line 312
    check-cast p1, Loce;

    .line 313
    throw p1

    .line 314
    .line 315
    :cond_c
    new-instance p0, Loce;

    .line 316
    .line 317
    .line 318
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/Throwable;)V

    .line 319
    throw p0

    .line 320
    :catchall_0
    move-exception p0

    .line 321
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    throw p0

    .line 323
    .line 324
    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    move-result p1

    .line 329
    .line 330
    if-eqz p1, :cond_e

    .line 331
    .line 332
    iget-object p1, p0, Lpzx;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iget v0, p0, Lpzx;->a:I

    .line 335
    .line 336
    iget-object p0, p0, Lpzx;->b:Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lpzn;->a(I)Lpzn;

    .line 340
    move-result-object v1

    .line 341
    .line 342
    check-cast p0, Lpzy;

    .line 343
    .line 344
    iget-object v3, p0, Lpzy;->a:Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v1}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 348
    .line 349
    check-cast p1, Lpzn;

    .line 350
    add-int/2addr v0, v2

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1, v0}, Lpzy;->b(Lpzn;I)Lsuf;

    .line 354
    move-result-object p0

    .line 355
    goto :goto_4

    .line 356
    .line 357
    .line 358
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    .line 362
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 363
    move-result-object p0

    .line 364
    :goto_4
    return-object p0
.end method
