.class public final synthetic Llwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lggp;Lmmv;Lows;Lmmu;Loxt;I)V
    .locals 0

    .line 1
    iput p6, p0, Llwm;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwm;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwm;->b:Ljava/lang/Object;

    iput-object p3, p0, Llwm;->d:Ljava/lang/Object;

    iput-object p4, p0, Llwm;->c:Ljava/lang/Object;

    iput-object p5, p0, Llwm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llwn;Lmky;Llxb;Lrsp;[BI)V
    .locals 0

    .line 2
    iput p6, p0, Llwm;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwm;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwm;->b:Ljava/lang/Object;

    iput-object p3, p0, Llwm;->c:Ljava/lang/Object;

    iput-object p4, p0, Llwm;->d:Ljava/lang/Object;

    iput-object p5, p0, Llwm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lndp;Lnnc;Ljava/lang/Runnable;Lndo;Lndl;I)V
    .locals 0

    .line 3
    iput p6, p0, Llwm;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwm;->d:Ljava/lang/Object;

    iput-object p3, p0, Llwm;->e:Ljava/lang/Object;

    iput-object p4, p0, Llwm;->c:Ljava/lang/Object;

    iput-object p5, p0, Llwm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Llwm;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llwm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Llwm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Llwm;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Llwm;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Llwm;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lndp;

    .line 20
    .line 21
    check-cast v3, Lnnc;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, v2, v1, v0}, Lndp;->q(Lnnc;Ljava/lang/Runnable;Lndo;Lndl;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lqaq;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lqaq;-><init>()V

    .line 31
    .line 32
    const-string v1, "Milk"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lqaq;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v1, p0, Llwm;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    iget-object v1, p0, Llwm;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lmmu;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqaq;->g(Lmmu;)V

    .line 48
    .line 49
    iget-object v1, p0, Llwm;->e:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v2, Llcg;

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    new-instance v2, Llcg;

    .line 62
    .line 63
    const/16 v3, 0xc

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v1, v3}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lqaq;->a()Lmmx;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iget-object v1, p0, Llwm;->b:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iget-object p0, p0, Llwm;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lggp;

    .line 84
    .line 85
    iget-object p0, p0, Lggp;->b:Lowq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 89
    return-void

    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Llwm;->a:Ljava/lang/Object;

    .line 92
    move-object v1, v0

    .line 93
    .line 94
    check-cast v1, Llwn;

    .line 95
    .line 96
    iget-object v2, v1, Llwn;->d:Lrsp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 100
    move-result v2

    .line 101
    .line 102
    iget-object v3, p0, Llwm;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v4, p0, Llwm;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v5, p0, Llwm;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Llwm;->b:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    check-cast v0, Llwd;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Llwd;->e()J

    .line 116
    move-result-wide v11

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Llwd;->k()Llxn;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    sget-object v6, Llxn;->o:Llxn;

    .line 123
    .line 124
    if-eq v2, v6, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Llwd;->k()Llxn;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    sget-object v6, Llxn;->r:Llxn;

    .line 131
    .line 132
    if-ne v2, v6, :cond_2

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_2
    check-cast v3, [B

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Llwn;->L([B)[B

    .line 139
    move-result-object v2

    .line 140
    .line 141
    iget-object v3, v1, Llwn;->c:Lioa;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Llwd;->m()Lprl;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 148
    .line 149
    .line 150
    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Llwd;->n()Lrsp;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Llwd;->j()Llxl;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v6, v7, v2, v8}, Lioa;->b(Lprl;Ljava/io/InputStream;Lrsp;Llxl;)Ljava/io/InputStream;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Llwd;->x()Lsur;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    iget-object v3, v1, Llwn;->d:Lrsp;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Llwd;->u()Ljava/lang/String;

    .line 176
    move-result-object v13

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Llwd;->ag()Lmjl;

    .line 180
    move-result-object v14

    .line 181
    move-object v7, p0

    .line 182
    .line 183
    check-cast v7, Lmky;

    .line 184
    move-object v9, v5

    .line 185
    .line 186
    check-cast v9, Llxb;

    .line 187
    move-object v10, v4

    .line 188
    .line 189
    check-cast v10, Lrsp;

    .line 190
    .line 191
    .line 192
    invoke-interface/range {v6 .. v14}, Ljvv;->c(Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)Lsuf;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p0}, Lsur;->f(Lsuf;)Z

    .line 197
    goto :goto_1

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_0
    invoke-virtual {v0}, Llwd;->x()Lsur;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    iget-object v3, v1, Llwn;->d:Lrsp;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Llwd;->ag()Lmjl;

    .line 211
    move-result-object v0

    .line 212
    move-object v7, p0

    .line 213
    .line 214
    check-cast v7, Lmky;

    .line 215
    move-object v8, v5

    .line 216
    .line 217
    check-cast v8, Llxb;

    .line 218
    move-object v9, v4

    .line 219
    .line 220
    check-cast v9, Lrsp;

    .line 221
    move-wide v10, v11

    .line 222
    move-object v12, v0

    .line 223
    .line 224
    .line 225
    invoke-interface/range {v6 .. v12}, Ljvv;->b(Lmky;Llxb;Lrsp;JLmjl;)Lsuf;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p0}, Lsur;->f(Lsuf;)Z

    .line 230
    .line 231
    :goto_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 232
    .line 233
    iput-object p0, v1, Llwn;->d:Lrsp;

    .line 234
    return-void

    .line 235
    .line 236
    :cond_4
    :try_start_0
    check-cast v3, [B

    .line 237
    move-object v1, v0

    .line 238
    .line 239
    check-cast v1, Llwn;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3}, Llwn;->L([B)[B

    .line 243
    move-result-object v1

    .line 244
    move-object v2, v0

    .line 245
    .line 246
    check-cast v2, Llwd;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Llwd;->e()J

    .line 250
    move-result-wide v2

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljtw;->a()Ljto;

    .line 254
    move-result-object v6

    .line 255
    move-object v7, v0

    .line 256
    .line 257
    check-cast v7, Llwn;

    .line 258
    .line 259
    iget-object v7, v7, Llwn;->e:Ljtx;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljto;->b(Ljtx;)V

    .line 263
    move-object v7, p0

    .line 264
    .line 265
    check-cast v7, Lmky;

    .line 266
    .line 267
    iget-object v7, v7, Lmky;->f:Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljto;->c(Lj$/util/Optional;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljto;->a()Ljtw;

    .line 274
    move-result-object v6

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2, v3, v6}, Ljmn;->o([BJLjtw;)Ljava/io/InputStream;

    .line 278
    move-result-object v1

    .line 279
    move-object v2, v0

    .line 280
    .line 281
    check-cast v2, Llwn;

    .line 282
    .line 283
    iget-object v2, v2, Llwn;->c:Lioa;

    .line 284
    move-object v3, v0

    .line 285
    .line 286
    check-cast v3, Llwd;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Llwd;->m()Lprl;

    .line 290
    move-result-object v3

    .line 291
    move-object v6, v0

    .line 292
    .line 293
    check-cast v6, Llwd;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Llwd;->n()Lrsp;

    .line 297
    move-result-object v6

    .line 298
    move-object v7, v0

    .line 299
    .line 300
    check-cast v7, Llwd;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Llwd;->j()Llxl;

    .line 304
    move-result-object v7

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v3, v1, v6, v7}, Lioa;->b(Lprl;Ljava/io/InputStream;Lrsp;Llxl;)Ljava/io/InputStream;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    check-cast v4, Lrsp;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lrsp;->f()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    check-cast v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 317
    move-object v3, v5

    .line 318
    .line 319
    check-cast v3, Llxb;

    .line 320
    .line 321
    iget-object v3, v3, Llxb;->b:Lpsc;

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2, v3}, Lpun;->aX(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 325
    move-result-wide v1

    .line 326
    .line 327
    check-cast v5, Llxb;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Llxb;->b()V

    .line 331
    move-object v3, v0

    .line 332
    .line 333
    check-cast v3, Llwd;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Llwd;->ag()Lmjl;

    .line 337
    move-result-object v3

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1, v2}, Lmjl;->e(J)V

    .line 341
    move-object v1, v0

    .line 342
    .line 343
    check-cast v1, Llwd;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Llwd;->x()Lsur;

    .line 347
    move-result-object v1

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, p0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    return-void

    .line 352
    :catchall_0
    move-exception p0

    .line 353
    .line 354
    const-string v1, "finish failed: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    .line 364
    check-cast v0, Llwd;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Llwd;->J(Ljava/lang/String;)V

    .line 368
    .line 369
    iget-object v1, v0, Llwd;->b:Llvr;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Llvr;->z()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Llwd;->x()Lsur;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 380
    return-void
.end method
