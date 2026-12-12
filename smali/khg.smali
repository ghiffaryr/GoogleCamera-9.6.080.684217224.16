.class public final synthetic Lkhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhrc;JLj$/time/Instant;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkhg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lkhg;->a:J

    iput-object p4, p0, Lkhg;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkhg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p6, p0, Lkhg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkhg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkhg;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lkhg;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lsui;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 3
    iput p6, p0, Lkhg;->e:I

    iput-object p1, p0, Lkhg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkhg;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lkhg;->a:J

    iput-object p5, p0, Lkhg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpme;Lphf;JLjava/util/List;I)V
    .locals 0

    .line 4
    iput p6, p0, Lkhg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkhg;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lkhg;->a:J

    iput-object p5, p0, Lkhg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lkhg;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_b

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lkhg;->d:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    iget-object v0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-wide v1, p0, Lkhg;->a:J

    .line 24
    .line 25
    iget-object v3, p0, Lkhg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, v1, v2, v3}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lqqk;->e(Lsuf;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lkhg;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-wide v3, p0, Lkhg;->a:J

    .line 40
    .line 41
    iget-object v1, p0, Lkhg;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v5, p0, Lkhg;->d:Ljava/lang/Object;

    .line 44
    monitor-enter v5

    .line 45
    :try_start_0
    move-object p0, v5

    .line 46
    .line 47
    check-cast p0, Lpme;

    .line 48
    .line 49
    iget-object p0, p0, Lpme;->g:Ljava/util/Deque;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v6

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    check-cast v6, Lpmm;

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Lpmm;->d()Lphf;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    if-ne v7, v1, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Lpmm;->c()Lpgg;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    iget-wide v7, v7, Lpgg;->c:J

    .line 80
    .line 81
    cmp-long v7, v7, v3

    .line 82
    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result p0

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    check-cast v5, Lpme;

    .line 100
    .line 101
    iget-object p0, v5, Lpme;->e:Lpcs;

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Received onBufferLost from "

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v0, " for frame "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v0, " but was unable to find a matching request to abort."

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 136
    return-void

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lpmm;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2}, Lpmm;->i(Lphi;)V

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p0

    .line 161
    .line 162
    :cond_5
    iget-object v0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v3, p0, Lkhg;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iget-wide v4, p0, Lkhg;->a:J

    .line 167
    .line 168
    :try_start_2
    check-cast v0, Llhw;

    .line 169
    .line 170
    iget-object v0, v0, Llhw;->b:Lkvs;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lkvs;->a()Z

    .line 174
    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    .line 176
    iget-object p0, p0, Lkhg;->c:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    :try_start_3
    check-cast p0, Lpii;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lpii;->u()Lpil;

    .line 184
    move-result-object v2

    .line 185
    goto :goto_2

    .line 186
    .line 187
    :cond_6
    const-string v0, "tryAcquireExclusiveSession"

    .line 188
    move-object v6, p0

    .line 189
    .line 190
    check-cast v6, Lpii;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 194
    move-result v0

    .line 195
    .line 196
    if-nez v0, :cond_7

    .line 197
    move-object v0, p0

    .line 198
    .line 199
    check-cast v0, Lpii;

    .line 200
    .line 201
    iget-object v0, v0, Lpii;->c:Lpjb;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lpjb;->b()Lpiz;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    check-cast p0, Lpii;

    .line 210
    .line 211
    iget-object p0, p0, Lpii;->g:Lhdm;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lhdm;->N(Lpiz;)Lpil;

    .line 215
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lpfg; {:try_start_3 .. :try_end_3} :catch_0

    .line 216
    .line 217
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 218
    .line 219
    .line 220
    :try_start_4
    invoke-interface {v3}, Llwz;->j()Llxl;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    iget p0, p0, Llxl;->a:I

    .line 224
    .line 225
    sget-object p0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    new-instance v1, Lpgy;

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 235
    .line 236
    sget-object p0, Lnyp;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    new-instance v6, Lpgy;

    .line 243
    .line 244
    .line 245
    invoke-direct {v6, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v6}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 249
    move-result-object p0

    .line 250
    .line 251
    new-instance v0, Llhv;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v3}, Llhv;-><init>(Llwz;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p0, v0}, Lpil;->m(Ljava/util/Set;Lpun;)V

    .line 258
    goto :goto_3

    .line 259
    .line 260
    :cond_8
    sget-object p0, Llhw;->a:Lscy;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    const/16 v0, 0xe64

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    check-cast p0, Lscw;

    .line 273
    .line 274
    const-string v0, "3A_DEBUG frame server session for requesting debug data is null!"

    .line 275
    .line 276
    .line 277
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 278
    .line 279
    :goto_3
    if-eqz v2, :cond_9

    .line 280
    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v2}, Lpil;->close()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lpfg; {:try_start_5 .. :try_end_5} :catch_0

    .line 283
    :cond_9
    return-void

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    .line 289
    :try_start_6
    invoke-virtual {v2}, Lpil;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 290
    goto :goto_4

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    .line 293
    .line 294
    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 295
    :cond_a
    :goto_4
    throw p0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lpfg; {:try_start_7 .. :try_end_7} :catch_0

    .line 296
    :catch_0
    move-exception p0

    .line 297
    .line 298
    sget-object v0, Llhw;->a:Lscy;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 306
    move-result-object p0

    .line 307
    .line 308
    check-cast p0, Lscw;

    .line 309
    .line 310
    const/16 v0, 0xe65

    .line 311
    .line 312
    .line 313
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 314
    move-result-object p0

    .line 315
    .line 316
    check-cast p0, Lscw;

    .line 317
    .line 318
    const-string v0, "3A_DEBUG request for frame=%d failed."

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, v0, v4, v5}, Lscw;->u(Ljava/lang/String;J)V

    .line 322
    return-void

    .line 323
    .line 324
    :cond_b
    iget-object v0, p0, Lkhg;->c:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v1, p0, Lkhg;->d:Ljava/lang/Object;

    .line 327
    .line 328
    iget-wide v2, p0, Lkhg;->a:J

    .line 329
    .line 330
    iget-object p0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lhrc;

    .line 333
    .line 334
    check-cast v1, Lj$/time/Instant;

    .line 335
    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v2, v3, v1, v0}, Lhrc;->l(JLj$/time/Instant;Ljava/lang/String;)V

    .line 340
    return-void

    .line 341
    .line 342
    :cond_c
    iget-wide v0, p0, Lkhg;->a:J

    .line 343
    .line 344
    iget-object v2, p0, Lkhg;->d:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v3, p0, Lkhg;->c:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object p0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lkhp;

    .line 351
    .line 352
    check-cast v3, Llxl;

    .line 353
    .line 354
    check-cast v2, Lkji;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v3, v2, v0, v1}, Lkhp;->m(Llxl;Lkji;J)V

    .line 358
    return-void
.end method
