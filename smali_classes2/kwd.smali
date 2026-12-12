.class public Lkwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwo;


# static fields
.field private static final b:Lscy;


# instance fields
.field public a:Lprt;

.field private final c:Lkwa;

.field private final d:Lpdd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kwd"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkwd;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkwa;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkwd;->c:Lkwa;

    .line 6
    .line 7
    iput-object p2, p0, Lkwd;->d:Lpdd;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lrsp;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkwd;->a:Lprt;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized b(JLpil;Lpgm;)Lkwn;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p2, Lkwd;->b:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    const/16 p3, 0xc2c

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Lscw;

    .line 19
    .line 20
    const-string p3, "No FrameServer session or FrameStream, ignoring."

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p3}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    move-object v2, p1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lkwd;->d:Lpdd;

    .line 29
    .line 30
    const-string v0, "getMeteringImage"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p2, p0, Lkwd;->c:Lkwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 36
    .line 37
    const/16 v0, 0x12

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    :try_start_1
    iget-object v2, p2, Lkwa;->c:Lpdd;

    .line 41
    .line 42
    const-string v3, "zslRequest"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    iget-object v2, p2, Lkwa;->b:Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-boolean v3, p2, Lkwa;->d:Z
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lpgf;->i()Lpgm;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lpgm;->d()Ljava/util/Set;

    .line 67
    .line 68
    iget-object v2, p2, Lkwa;->b:Lrsp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Lpgf;->c()Lpgc;

    .line 76
    move-result-object v2
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p2, v2}, Lkwa;->b(Lpgc;)Lkwm;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v4, v2, Lkwm;->c:Lprt;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lpfg; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v2

    .line 91
    .line 92
    :try_start_4
    sget-object v4, Lkwa;->a:Lscy;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    const-string v5, "Error getting ZSL metering metadata."

    .line 99
    .line 100
    const/16 v6, 0xc26

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6, v4, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 104
    :cond_1
    :goto_0
    move-object v2, p1

    .line 105
    .line 106
    :cond_2
    if-eqz v2, :cond_3

    .line 107
    .line 108
    :try_start_5
    iget-object v1, p2, Lkwa;->c:Lpdd;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Lpdd;->g()V

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    iget-object v1, p2, Lkwa;->b:Lrsp;

    .line 116
    .line 117
    new-instance v3, Ljrp;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v0}, Ljrp;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lrsp;->b(Lrsh;)Lrsp;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p4

    .line 129
    .line 130
    check-cast p4, Lpgm;

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p2, p3, p4}, Lkwa;->a(Lpil;Lpgm;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_3
    :try_start_6
    iget-object v2, p2, Lkwa;->b:Lrsp;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Lpgf;->i()Lpgm;

    .line 145
    move-result-object p4
    :try_end_6
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception v1

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_4
    :try_start_7
    iget-boolean v3, p2, Lkwa;->d:Z

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    new-instance v3, Ljrp;

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v0}, Ljrp;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lrsp;->b(Lrsh;)Lrsp;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    check-cast v2, Lpgm;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3, v2}, Lkwa;->a(Lpil;Lpgm;)V
    :try_end_7
    .catch Lpfg; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 172
    :cond_5
    move v3, v1

    .line 173
    .line 174
    :goto_2
    :try_start_8
    iget-object v2, p2, Lkwa;->c:Lpdd;

    .line 175
    .line 176
    const-string v4, "pslRequest"

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Lpil;->l()Lqgi;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lqgi;->g(Lqgi;)Lqgi;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    iget-object v4, p2, Lkwa;->b:Lrsp;

    .line 190
    move-object v6, p1

    .line 191
    move-object v5, p4

    .line 192
    :goto_3
    const/4 v7, 0x2

    .line 193
    .line 194
    if-ge v1, v7, :cond_8

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 198
    move-result v6

    .line 199
    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    .line 206
    .line 207
    invoke-interface {v5}, Lpgf;->i()Lpgm;

    .line 208
    move-result-object v5

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v2}, Lqgi;->d()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, Lqgi;->c(Lpgm;)V
    :try_end_8
    .catch Lpfg; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 215
    .line 216
    .line 217
    :try_start_9
    invoke-virtual {v2}, Lqgi;->b()Lphx;

    .line 218
    move-result-object v6

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v6}, Lpil;->e(Lphx;)Lpik;

    .line 222
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 223
    .line 224
    :try_start_a
    iget-object v7, p2, Lkwa;->c:Lpdd;

    .line 225
    .line 226
    const-string v8, "result"

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v5}, Lpik;->a(Lpgm;)Lpgc;

    .line 233
    move-result-object v7

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v7}, Lkwa;->b(Lpgc;)Lkwm;

    .line 237
    move-result-object v7

    .line 238
    .line 239
    if-eqz v7, :cond_7

    .line 240
    .line 241
    iget-object v8, v7, Lkwm;->c:Lprt;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 242
    .line 243
    if-eqz v8, :cond_7

    .line 244
    .line 245
    .line 246
    :try_start_b
    invoke-virtual {v6}, Lpik;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 247
    .line 248
    :try_start_c
    iget-object v1, p2, Lkwa;->c:Lpdd;

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Lpdd;->g()V
    :try_end_c
    .catch Lpfg; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 252
    move-object v2, v7

    .line 253
    goto :goto_5

    .line 254
    .line 255
    .line 256
    :cond_7
    :try_start_d
    invoke-virtual {v6}, Lpik;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 257
    .line 258
    :try_start_e
    iget-object v6, p2, Lkwa;->c:Lpdd;

    .line 259
    .line 260
    .line 261
    invoke-interface {v6}, Lpdd;->g()V
    :try_end_e
    .catch Lpfg; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 262
    .line 263
    add-int/lit8 v1, v1, 0x1

    .line 264
    move-object v6, v7

    .line 265
    goto :goto_3

    .line 266
    :catchall_0
    move-exception v1

    .line 267
    .line 268
    .line 269
    :try_start_f
    invoke-virtual {v6}, Lpik;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 270
    goto :goto_4

    .line 271
    :catchall_1
    move-exception v2

    .line 272
    .line 273
    .line 274
    :try_start_10
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 275
    :goto_4
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 276
    :catchall_2
    move-exception v1

    .line 277
    .line 278
    :try_start_11
    iget-object v2, p2, Lkwa;->c:Lpdd;

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Lpdd;->g()V

    .line 282
    throw v1
    :try_end_11
    .catch Lpfg; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 283
    :cond_8
    move-object v2, v6

    .line 284
    .line 285
    :goto_5
    :try_start_12
    iget-object v1, p2, Lkwa;->c:Lpdd;

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Lpdd;->g()V

    .line 289
    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    iget-object v1, p2, Lkwa;->b:Lrsp;

    .line 293
    .line 294
    new-instance v3, Ljrp;

    .line 295
    .line 296
    .line 297
    invoke-direct {v3, v0}, Ljrp;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lrsp;->b(Lrsh;)Lrsp;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object p4

    .line 306
    .line 307
    check-cast p4, Lpgm;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    :catchall_3
    move-exception p1

    .line 311
    goto :goto_9

    .line 312
    :catch_2
    move-exception v2

    .line 313
    move v3, v1

    .line 314
    move-object v1, v2

    .line 315
    .line 316
    :goto_6
    :try_start_13
    sget-object v2, Lkwa;->a:Lscy;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    check-cast v1, Lscw;

    .line 327
    .line 328
    const/16 v2, 0xc27

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    check-cast v1, Lscw;

    .line 335
    .line 336
    const-string v2, "Error retrieving the metadata Frame."

    .line 337
    .line 338
    .line 339
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 340
    .line 341
    :try_start_14
    iget-object v1, p2, Lkwa;->c:Lpdd;

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Lpdd;->g()V

    .line 345
    .line 346
    if-eqz v3, :cond_9

    .line 347
    .line 348
    iget-object v1, p2, Lkwa;->b:Lrsp;

    .line 349
    .line 350
    new-instance v2, Ljrp;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v0}, Ljrp;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object p4

    .line 362
    .line 363
    check-cast p4, Lpgm;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, p3, p4}, Lkwa;->a(Lpil;Lpgm;)V

    .line 367
    :cond_9
    move-object v2, p1

    .line 368
    .line 369
    :cond_a
    :goto_7
    iget-object p2, p0, Lkwd;->d:Lpdd;

    .line 370
    .line 371
    .line 372
    invoke-interface {p2}, Lpdd;->g()V

    .line 373
    .line 374
    :goto_8
    if-eqz v2, :cond_b

    .line 375
    .line 376
    iget-object p1, v2, Lkwm;->c:Lprt;

    .line 377
    .line 378
    :cond_b
    iput-object p1, p0, Lkwd;->a:Lprt;

    .line 379
    .line 380
    new-instance p1, Lkwc;

    .line 381
    .line 382
    .line 383
    invoke-direct {p1, p0, v2}, Lkwc;-><init>(Lkwd;Lkwm;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 384
    monitor-exit p0

    .line 385
    return-object p1

    .line 386
    :catchall_4
    move-exception p1

    .line 387
    move v1, v3

    .line 388
    .line 389
    :goto_9
    :try_start_15
    iget-object v2, p2, Lkwa;->c:Lpdd;

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Lpdd;->g()V

    .line 393
    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    iget-object v1, p2, Lkwa;->b:Lrsp;

    .line 397
    .line 398
    new-instance v2, Ljrp;

    .line 399
    .line 400
    .line 401
    invoke-direct {v2, v0}, Ljrp;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object p4

    .line 410
    .line 411
    check-cast p4, Lpgm;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, p3, p4}, Lkwa;->a(Lpil;Lpgm;)V

    .line 415
    :cond_c
    throw p1

    .line 416
    :catchall_5
    move-exception p1

    .line 417
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 418
    throw p1
.end method
