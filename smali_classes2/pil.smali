.class public final Lpil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lpiz;

.field public final b:Lpdd;

.field public final c:Lhom;

.field private final d:Lpcs;


# direct methods
.method public constructor <init>(Lhom;Lpdd;Lpcs;Lpiz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpil;->c:Lhom;

    .line 6
    .line 7
    iput-object p2, p0, Lpil;->b:Lpdd;

    .line 8
    .line 9
    const-string p1, "FrameServerSession"

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lpil;->d:Lpcs;

    .line 16
    .line 17
    iput-object p4, p0, Lpil;->a:Lpiz;

    .line 18
    return-void
.end method

.method public static final g(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lpip;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lpip;->h()V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public static final h(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lphx;

    .line 22
    .line 23
    instance-of v2, v1, Lphx;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, La;->au(Z)V

    .line 27
    .line 28
    iget-object v1, v1, Lphx;->c:Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lpga;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpiz;->a()Lpga;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lpgb;)Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lpiz;->d(Lpgb;Z)Lsuf;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "#submit-burst size="

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lpil;->d:Lpcs;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v0, p0, Lpil;->b:Lpdd;

    .line 26
    .line 27
    const-string v1, "FrameServerSession#submit(burst)"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    iget-object v1, p0, Lpil;->b:Lpdd;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lpil;->h(Ljava/util/List;)Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    const-string v3, "allocate"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v3, p0, Lpil;->c:Lhom;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lhom;->e(Ljava/util/Set;)Lsuf;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    move-result v2

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    const/4 v2, 0x1

    .line 87
    .line 88
    :try_start_0
    iget-object v3, p0, Lpil;->b:Lpdd;

    .line 89
    .line 90
    const-string v4, "await"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Lsuf;->get()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    :try_start_1
    iget-object v4, p0, Lpil;->d:Lpcs;

    .line 106
    .line 107
    const-string v5, "#submit-list allocations complete."

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    move-result v4

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x0

    .line 120
    .line 121
    if-ne v4, v5, :cond_1

    .line 122
    move v4, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v4, v6

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 128
    .line 129
    iget-object v4, p0, Lpil;->b:Lpdd;

    .line 130
    .line 131
    const-string v5, "build_results"

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    move-result v5

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    move-result v5

    .line 148
    .line 149
    if-ge v6, v5, :cond_3

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    .line 155
    check-cast v5, Lphx;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    .line 161
    check-cast v5, Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 165
    move-result v7

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lrye;->j(I)Lrya;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v5

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v8

    .line 178
    .line 179
    if-eqz v8, :cond_2

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    check-cast v8, Lpip;

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lpjj;->k(Lpip;)Lpgc;

    .line 189
    move-result-object v9

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    iget-object v8, v8, Lpip;->a:Lpgm;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8, v9}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_2
    new-instance v5, Lpik;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Lrya;->b()Lrye;

    .line 204
    move-result-object v7

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v7}, Lpik;-><init>(Lrye;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    goto :goto_2

    .line 214
    .line 215
    :cond_3
    :try_start_2
    iget-object v1, p0, Lpil;->d:Lpcs;

    .line 216
    .line 217
    const-string v5, "#submit-list frame results created, submitting to request processor."

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    iget-object v1, p0, Lpil;->b:Lpdd;

    .line 223
    .line 224
    const-string v5, "submit"

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    iget-object v1, p0, Lpil;->a:Lpiz;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1, v3}, Lpiz;->g(Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    iget-object p1, p0, Lpil;->b:Lpdd;

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Lpdd;->g()V

    .line 238
    .line 239
    iget-object p0, p0, Lpil;->b:Lpdd;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, Lpdd;->g()V

    .line 243
    return-object v4

    .line 244
    :catch_0
    move-exception p1

    .line 245
    move-object v1, v4

    .line 246
    goto :goto_4

    .line 247
    :catch_1
    move-exception p1

    .line 248
    goto :goto_4

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    goto :goto_8

    .line 251
    :catch_2
    move-exception p1

    .line 252
    const/4 v3, 0x0

    .line 253
    .line 254
    .line 255
    :goto_4
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v4

    .line 261
    .line 262
    if-eqz v4, :cond_6

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v4

    .line 267
    .line 268
    check-cast v4, Lsuf;

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v2}, Lsuf;->cancel(Z)Z

    .line 272
    move-result v5

    .line 273
    .line 274
    if-eqz v5, :cond_5

    .line 275
    .line 276
    .line 277
    invoke-interface {v4}, Lsuf;->isDone()Z

    .line 278
    move-result v5

    .line 279
    .line 280
    if-eqz v5, :cond_4

    .line 281
    .line 282
    .line 283
    :cond_5
    invoke-static {v4}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    .line 286
    check-cast v4, Ljava/util/Set;

    .line 287
    .line 288
    if-eqz v4, :cond_4

    .line 289
    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v4

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v5

    .line 297
    .line 298
    if-eqz v5, :cond_4

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v5

    .line 303
    .line 304
    check-cast v5, Lpip;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lpip;->h()V

    .line 308
    goto :goto_5

    .line 309
    .line 310
    .line 311
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v1

    .line 317
    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    check-cast v1, Lpik;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lpik;->close()V

    .line 328
    goto :goto_6

    .line 329
    .line 330
    :cond_7
    if-nez v3, :cond_8

    .line 331
    goto :goto_7

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-static {v3}, Lpil;->g(Ljava/util/List;)V

    .line 335
    .line 336
    :goto_7
    new-instance v0, Lpfg;

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, p1}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 340
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    .line 342
    :goto_8
    iget-object v0, p0, Lpil;->b:Lpdd;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Lpdd;->g()V

    .line 346
    .line 347
    iget-object p0, p0, Lpil;->b:Lpdd;

    .line 348
    .line 349
    .line 350
    invoke-interface {p0}, Lpdd;->g()V

    .line 351
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpiz;->close()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpiz;->e()V

    .line 6
    return-void
.end method

.method public final e(Lphx;)Lpik;
    .locals 8

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->uNTUbfOut:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lpil;->d:Lpcs;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lpil;->b:Lpdd;

    .line 18
    .line 19
    const-string v1, "FrameServerSession#submit(single)"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lpil;->b:Lpdd;

    .line 25
    .line 26
    const-string v1, "allocate"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, La;->au(Z)V

    .line 34
    .line 35
    iget-object v1, p0, Lpil;->c:Lhom;

    .line 36
    .line 37
    iget-object v2, p1, Lphx;->c:Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lhom;->e(Ljava/util/Set;)Lsuf;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    :try_start_0
    iget-object v3, p0, Lpil;->b:Lpdd;

    .line 45
    .line 46
    const-string v4, "await"

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :try_start_1
    iget-object v4, p0, Lpil;->d:Lpcs;

    .line 58
    .line 59
    const-string v5, "#submit allocations complete."

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 66
    move-result v4

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lrye;->j(I)Lrya;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    iget-object v5, p0, Lpil;->b:Lpdd;

    .line 73
    .line 74
    const-string v6, "build_results"

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v6

    .line 86
    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    check-cast v6, Lpip;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lpjj;->k(Lpip;)Lpgc;

    .line 97
    move-result-object v7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    iget-object v6, v6, Lpip;->a:Lpgm;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v6, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_0
    new-instance v5, Lpik;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lrya;->b()Lrye;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v4}, Lpik;-><init>(Lrye;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    :try_start_2
    iget-object v2, p0, Lpil;->b:Lpdd;

    .line 118
    .line 119
    const-string v4, "submit"

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    iget-object v2, p0, Lpil;->d:Lpcs;

    .line 125
    .line 126
    const-string v4, "#submit pending result created, submitting to request processor."

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    iget-object v2, p0, Lpil;->a:Lpiz;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1, v3}, Lpiz;->i(Lphx;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    iget-object p1, p0, Lpil;->b:Lpdd;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lpdd;->g()V

    .line 140
    .line 141
    iget-object p0, p0, Lpil;->b:Lpdd;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0}, Lpdd;->g()V

    .line 145
    return-object v5

    .line 146
    :catch_0
    move-exception p1

    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception p1

    .line 149
    move-object v5, v2

    .line 150
    :goto_1
    move-object v2, v3

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_5

    .line 154
    :catch_2
    move-exception p1

    .line 155
    move-object v5, v2

    .line 156
    .line 157
    .line 158
    :goto_2
    :try_start_3
    invoke-interface {v1, v0}, Lsuf;->cancel(Z)Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 165
    move-result v0

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    .line 170
    :cond_1
    invoke-static {v1}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Ljava/util/Set;

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    check-cast v1, Lpip;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lpip;->h()V

    .line 195
    goto :goto_3

    .line 196
    .line 197
    :cond_2
    if-eqz v5, :cond_3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lpik;->close()V

    .line 201
    .line 202
    :cond_3
    if-eqz v2, :cond_4

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v1

    .line 211
    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    check-cast v1, Lpip;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lpip;->h()V

    .line 222
    goto :goto_4

    .line 223
    .line 224
    :cond_4
    new-instance v0, Lpfg;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p1}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 228
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    :goto_5
    iget-object v0, p0, Lpil;->b:Lpdd;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lpdd;->g()V

    .line 234
    .line 235
    iget-object p0, p0, Lpil;->b:Lpdd;

    .line 236
    .line 237
    .line 238
    invoke-interface {p0}, Lpdd;->g()V

    .line 239
    throw p1
.end method

.method public final f(Lphx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpiz;->h(Lphx;)V

    .line 6
    return-void
.end method

.method public final i(Lpgb;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpiz;->j(Lpgb;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lpgb;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpiz;->l(Lpgb;)V

    .line 6
    return-void
.end method

.method public final k()Lqgi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpiz;->n()Lqgi;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lqgi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpiz;->n()Lqgi;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/util/Set;Lpun;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpil;->a:Lpiz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpiz;->o(Ljava/util/Set;Lpun;)V

    .line 6
    return-void
.end method
