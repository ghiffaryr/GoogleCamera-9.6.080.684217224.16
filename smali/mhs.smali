.class public final synthetic Lmhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmhw;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:J

.field public final synthetic g:Lrsp;


# direct methods
.method public synthetic constructor <init>(Lmhw;IIILjava/nio/ByteBuffer;JLrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmhs;->a:Lmhw;

    .line 6
    .line 7
    iput p2, p0, Lmhs;->b:I

    .line 8
    .line 9
    iput p3, p0, Lmhs;->c:I

    .line 10
    .line 11
    iput p4, p0, Lmhs;->d:I

    .line 12
    .line 13
    iput-object p5, p0, Lmhs;->e:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-wide p6, p0, Lmhs;->f:J

    .line 16
    .line 17
    iput-object p8, p0, Lmhs;->g:Lrsp;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    sget-object v4, Lrrf;->a:Lrrf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lmhs;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget-wide v2, p0, Lmhs;->f:J

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    iget v0, p0, Lmhs;->b:I

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0xb4

    .line 25
    .line 26
    iget v2, p0, Lmhs;->d:I

    .line 27
    .line 28
    iget v3, p0, Lmhs;->c:I

    .line 29
    .line 30
    new-instance v7, Lmig;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    move v6, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v3

    .line 36
    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    move v2, v3

    .line 39
    .line 40
    :cond_1
    iget-object v8, p0, Lmhs;->g:Lrsp;

    .line 41
    move-object v0, v7

    .line 42
    move v3, v6

    .line 43
    move-object v6, v8

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v6}, Lmig;-><init>(Ljava/nio/ByteBuffer;IILrrf;Lrsp;Lrsp;)V

    .line 47
    .line 48
    iget-object p0, p0, Lmhs;->a:Lmhw;

    .line 49
    .line 50
    iget-object v0, p0, Lmhw;->g:Lpdd;

    .line 51
    .line 52
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->FfcIxsEmDm:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object v0, p0, Lmhw;->m:Lfdo;

    .line 58
    .line 59
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 72
    .line 73
    iget-object v9, v7, Lmig;->a:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget v10, v7, Lmig;->b:I

    .line 79
    .line 80
    iget v11, v7, Lmig;->c:I

    .line 81
    .line 82
    iget-object v12, v7, Lmig;->d:Lrrf;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    iget-object v1, v7, Lmig;->e:Lrsp;

    .line 88
    .line 89
    check-cast v1, Lrsu;

    .line 90
    .line 91
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    move-result-object v13

    .line 98
    const/4 v1, 0x0

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 102
    move-result-object v14

    .line 103
    .line 104
    new-instance v2, Lrrn;

    .line 105
    move-object v8, v2

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v8 .. v14}, Lrrn;-><init>(Ljava/nio/ByteBuffer;IILrrf;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 109
    .line 110
    check-cast v0, Lrqy;

    .line 111
    .line 112
    iget-object v3, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    sget-object v4, Lrqx;->a:Lrqx;

    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    .line 122
    if-eq v3, v4, :cond_2

    .line 123
    .line 124
    iget-object v3, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    sget-object v4, Lrqx;->b:Lrqx;

    .line 131
    .line 132
    if-eq v3, v4, :cond_2

    .line 133
    move v3, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v3, v6

    .line 136
    .line 137
    :goto_1
    const-string v4, "\'initialize()\' must be called before calling \'provideVideoFrame()\'."

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 141
    .line 142
    iget-object v3, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    sget-object v4, Lrqx;->c:Lrqx;

    .line 149
    .line 150
    if-eq v3, v4, :cond_3

    .line 151
    move v3, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v3, v6

    .line 154
    .line 155
    :goto_2
    const-string v4, "\'start()\' must be called before calling \'provideVideoFrame()\'."

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 159
    .line 160
    iget-object v3, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    sget-object v4, Lrqx;->f:Lrqx;

    .line 167
    .line 168
    if-eq v3, v4, :cond_4

    .line 169
    .line 170
    iget-object v3, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    sget-object v4, Lrqx;->g:Lrqx;

    .line 177
    .line 178
    if-eq v3, v4, :cond_4

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move v5, v6

    .line 181
    .line 182
    :goto_3
    const-string v3, "Can\'t call \'provideVideoFrame()\' after calling \'shutdown()\'."

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 186
    .line 187
    iget-object v3, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    sget-object v4, Lrqx;->e:Lrqx;

    .line 194
    .line 195
    if-ne v3, v4, :cond_5

    .line 196
    .line 197
    iget-object v0, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    check-cast v0, Lrqx;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lrqx;->name()Ljava/lang/String;

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_5
    iget-object v0, v0, Lrqy;->e:Lrrm;

    .line 211
    .line 212
    iget-object v3, v0, Lrrm;->b:Lrrk;

    .line 213
    .line 214
    iget-boolean v3, v3, Lrrk;->b:Z

    .line 215
    .line 216
    if-nez v3, :cond_6

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_6
    iget-object v3, v0, Lrrm;->c:Lrrl;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lrrl;->b()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 227
    move-result-object v3

    .line 228
    .line 229
    iget-object v4, v0, Lrrm;->f:Lj$/time/Instant;

    .line 230
    .line 231
    sget-object v5, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 235
    move-result v4

    .line 236
    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    iget-object v4, v0, Lrrm;->f:Lj$/time/Instant;

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 243
    move-result-object v4

    .line 244
    goto :goto_4

    .line 245
    .line 246
    :cond_7
    iget-object v4, v0, Lrrm;->b:Lrrk;

    .line 247
    .line 248
    iget-object v4, v4, Lrrk;->h:Lj$/time/Duration;

    .line 249
    .line 250
    const-wide/16 v5, 0x1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5, v6}, Lj$/time/Duration;->plusSeconds(J)Lj$/time/Duration;

    .line 254
    move-result-object v4

    .line 255
    .line 256
    :goto_4
    iget-object v5, v0, Lrrm;->b:Lrrk;

    .line 257
    .line 258
    iget-object v5, v5, Lrrk;->h:Lj$/time/Duration;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 262
    move-result v4

    .line 263
    .line 264
    if-ltz v4, :cond_9

    .line 265
    .line 266
    iput-object v3, v0, Lrrm;->f:Lj$/time/Instant;

    .line 267
    .line 268
    iget-object v3, v0, Lrrm;->c:Lrrl;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lrrl;->a()D

    .line 272
    move-result-wide v3

    .line 273
    .line 274
    iget-object v5, v0, Lrrm;->b:Lrrk;

    .line 275
    .line 276
    iget v6, v5, Lrrk;->d:I

    .line 277
    int-to-double v6, v6

    .line 278
    .line 279
    iget v5, v5, Lrrk;->e:I

    .line 280
    int-to-double v8, v5

    .line 281
    .line 282
    cmpg-double v5, v3, v6

    .line 283
    .line 284
    if-ltz v5, :cond_8

    .line 285
    .line 286
    cmpl-double v5, v3, v8

    .line 287
    .line 288
    if-lez v5, :cond_9

    .line 289
    .line 290
    :cond_8
    iget-object v5, v0, Lrrm;->k:Lrpw;

    .line 291
    double-to-int v3, v3

    .line 292
    double-to-int v4, v6

    .line 293
    double-to-int v5, v8

    .line 294
    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v7, "StoredVideoFrameProcessor: current input FPS ("

    .line 298
    .line 299
    .line 300
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v3, ") is outside the allowed range ("

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, ", "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, ")."

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    .line 330
    sget-object v4, Lrrm;->a:Lscy;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 334
    move-result-object v4

    .line 335
    .line 336
    const/16 v5, 0x157b

    .line 337
    .line 338
    .line 339
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 340
    move-result-object v4

    .line 341
    .line 342
    check-cast v4, Lscw;

    .line 343
    .line 344
    const-string v5, "%s"

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v5, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    sget-object v3, Lrrm;->a:Lscy;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 353
    move-result-object v3

    .line 354
    .line 355
    const/16 v4, 0x157c

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 359
    move-result-object v3

    .line 360
    .line 361
    check-cast v3, Lscw;

    .line 362
    .line 363
    const-string v4, "SVFP: Input FPS warning"

    .line 364
    .line 365
    .line 366
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 367
    .line 368
    :cond_9
    :goto_5
    iget v3, v0, Lrrm;->i:I

    .line 369
    .line 370
    add-int/lit8 v4, v3, -0x1

    .line 371
    .line 372
    if-eqz v3, :cond_b

    .line 373
    .line 374
    if-eqz v4, :cond_a

    .line 375
    goto :goto_6

    .line 376
    .line 377
    :cond_a
    iget-object v0, v0, Lrrm;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 381
    .line 382
    :goto_6
    iget-object p0, p0, Lmhw;->g:Lpdd;

    .line 383
    .line 384
    .line 385
    invoke-interface {p0}, Lpdd;->g()V

    .line 386
    return-void

    .line 387
    :cond_b
    throw v1
.end method
