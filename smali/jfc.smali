.class public final synthetic Ljfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Lfgz;ILandroid/os/Handler;Lfgr;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljfc;->e:I

    iput-object p1, p0, Ljfc;->c:Ljava/lang/Object;

    iput p2, p0, Ljfc;->a:I

    iput-object p3, p0, Ljfc;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljfc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljfd;ILjava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;I)V
    .locals 0

    .line 2
    iput p5, p0, Ljfc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfc;->b:Ljava/lang/Object;

    iput p2, p0, Ljfc;->a:I

    iput-object p3, p0, Ljfc;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljfc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljfg;Ljava/lang/String;ILjava/lang/Runnable;I)V
    .locals 0

    .line 3
    iput p5, p0, Ljfc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljfc;->c:Ljava/lang/Object;

    iput p3, p0, Ljfc;->a:I

    iput-object p4, p0, Ljfc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqdt;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 0

    .line 4
    iput p5, p0, Ljfc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfc;->d:Ljava/lang/Object;

    iput p2, p0, Ljfc;->a:I

    iput-object p3, p0, Ljfc;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljfc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Ljfc;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Ljfc;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Ljfc;->d:Ljava/lang/Object;

    .line 16
    move-object v2, v1

    .line 17
    .line 18
    check-cast v2, Lqdt;

    .line 19
    .line 20
    iget-object v3, v2, Lqdt;->e:Ljava/lang/Object;

    .line 21
    monitor-enter v3

    .line 22
    .line 23
    :try_start_0
    check-cast v1, Lqdt;

    .line 24
    .line 25
    iget-object v1, v1, Lqdt;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iget-object v0, p0, Ljfc;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Ljfc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v2, Lqdt;->b:Lprz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v1

    .line 49
    .line 50
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v1, p0, v0}, Lprz;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v1, "Unknown track id: "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "MotionBlurQueue#"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object v1, p0, Ljfc;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "-"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    iget v1, p0, Ljfc;->a:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    iget-object v1, p0, Ljfc;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljfg;

    .line 104
    .line 105
    iget-object v2, v1, Ljfg;->e:Lpdd;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    iget-object p0, p0, Ljfc;->d:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    iget-object p0, v1, Ljfg;->e:Lpdd;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Lpdd;->g()V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_2
    iget v0, p0, Ljfc;->a:I

    .line 122
    .line 123
    iget-object v3, p0, Ljfc;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lfgz;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lfgz;->a()Landroid/os/Handler;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    iget-object v4, p0, Ljfc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, p0, Ljfc;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    invoke-static {v4, p0}, Lfgs;->f(Landroid/os/Handler;Lfgr;)Lfgs;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2, v0, v1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 147
    return-void

    .line 148
    .line 149
    :cond_3
    iget-object v0, p0, Ljfc;->b:Ljava/lang/Object;

    .line 150
    move-object v3, v0

    .line 151
    .line 152
    check-cast v3, Ljfd;

    .line 153
    .line 154
    iget-object v4, v3, Ljfd;->d:Loxt;

    .line 155
    .line 156
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result v4

    .line 163
    .line 164
    iget-object v5, p0, Ljfc;->d:Ljava/lang/Object;

    .line 165
    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    sget-object p0, Ljfd;->a:Lscy;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    const/16 v0, 0x8a7

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lscw;

    .line 181
    .line 182
    const-string v0, "Processor not available to set options!"

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 186
    return-void

    .line 187
    .line 188
    :cond_4
    iget-object v4, p0, Ljfc;->c:Ljava/lang/Object;

    .line 189
    .line 190
    iget p0, p0, Ljfc;->a:I

    .line 191
    .line 192
    iget-object v6, v3, Ljfd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196
    move-result v6

    .line 197
    .line 198
    if-ne p0, v6, :cond_6

    .line 199
    .line 200
    iget-object v6, v3, Ljfd;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    move-object v7, v4

    .line 206
    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v6

    .line 212
    .line 213
    if-nez v6, :cond_5

    .line 214
    goto :goto_0

    .line 215
    :cond_5
    return-void

    .line 216
    :cond_6
    :goto_0
    :try_start_2
    move-object v6, v0

    .line 217
    .line 218
    check-cast v6, Ljfd;

    .line 219
    .line 220
    iget-object v6, v6, Ljfd;->d:Loxt;

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 228
    move-object v1, v0

    .line 229
    .line 230
    check-cast v1, Ljfd;

    .line 231
    .line 232
    iget-object v1, v1, Ljfd;->e:Lpdd;

    .line 233
    .line 234
    const-string v6, "MotionBlur#setOptions"

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 238
    move-object v1, v0

    .line 239
    .line 240
    check-cast v1, Ljfd;

    .line 241
    .line 242
    iget-object v6, v1, Ljfd;->b:Ljfb;

    .line 243
    move-object v1, v0

    .line 244
    .line 245
    check-cast v1, Ljfd;

    .line 246
    .line 247
    iget v9, v1, Ljfd;->g:F

    .line 248
    move-object v1, v0

    .line 249
    .line 250
    check-cast v1, Ljfd;

    .line 251
    .line 252
    iget v10, v1, Ljfd;->h:I

    .line 253
    move-object v1, v0

    .line 254
    .line 255
    check-cast v1, Ljfd;

    .line 256
    .line 257
    iget-object v1, v1, Ljfd;->f:Ljfp;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljfp;->a()Z

    .line 261
    move-result v11

    .line 262
    move-object v7, v5

    .line 263
    .line 264
    check-cast v7, Lcom/google/googlex/gcam/StaticMetadata;

    .line 265
    move v8, p0

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v6 .. v11}, Ljfb;->i(Lcom/google/googlex/gcam/StaticMetadata;IFIZ)Z

    .line 269
    move-result v1

    .line 270
    .line 271
    if-eqz v1, :cond_7

    .line 272
    move-object v1, v0

    .line 273
    .line 274
    check-cast v1, Ljfd;

    .line 275
    .line 276
    iget-object v1, v1, Ljfd;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 280
    .line 281
    check-cast v0, Ljfd;

    .line 282
    .line 283
    iget-object v0, v0, Ljfd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 287
    .line 288
    check-cast v5, Lcom/google/googlex/gcam/StaticMetadata;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    .line 293
    iget-object p0, v3, Ljfd;->e:Lpdd;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Lpdd;->g()V

    .line 297
    .line 298
    iget-object p0, v3, Ljfd;->d:Loxt;

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 306
    return-void

    .line 307
    .line 308
    :cond_7
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v0, "Processor not initialized!"

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    throw p0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 315
    :catchall_1
    move-exception p0

    .line 316
    goto :goto_1

    .line 317
    :catch_0
    move-exception p0

    .line 318
    .line 319
    :try_start_4
    sget-object v0, Ljfd;->a:Lscy;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 327
    move-result-object p0

    .line 328
    .line 329
    check-cast p0, Lscw;

    .line 330
    .line 331
    const/16 v0, 0x8a5

    .line 332
    .line 333
    .line 334
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 335
    move-result-object p0

    .line 336
    .line 337
    check-cast p0, Lscw;

    .line 338
    .line 339
    const-string v0, "Error setting options."

    .line 340
    .line 341
    .line 342
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 343
    .line 344
    iget-object p0, v3, Ljfd;->e:Lpdd;

    .line 345
    .line 346
    .line 347
    invoke-interface {p0}, Lpdd;->g()V

    .line 348
    .line 349
    iget-object p0, v3, Ljfd;->d:Loxt;

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 357
    return-void

    .line 358
    .line 359
    :goto_1
    iget-object v0, v3, Ljfd;->e:Lpdd;

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Lpdd;->g()V

    .line 363
    .line 364
    iget-object v0, v3, Ljfd;->d:Loxt;

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 372
    throw p0
.end method
