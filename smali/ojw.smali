.class public abstract Lojw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final s:[Lofz;


# instance fields
.field a:Lokn;

.field public final b:Landroid/content/Context;

.field final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field protected f:Lojr;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public final i:I

.field public volatile j:Ljava/lang/String;

.field public k:Lofx;

.field public l:Z

.field public volatile m:Lokb;

.field protected final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Lokt;

.field public volatile p:Lpia;

.field public final q:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field public final r:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private volatile t:Ljava/lang/String;

.field private final u:Lokj;

.field private v:Landroid/os/IInterface;

.field private w:Lojs;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Lofz;

    .line 4
    .line 5
    sput-object v0, Lojw;->s:[Lofz;

    .line 6
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lokj;Logc;ILandroidx/wear/ambient/AmbientMode$AmbientController;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lojw;->t:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Lojw;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v1, p0, Lojw;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    iput-object v1, p0, Lojw;->g:Ljava/util/ArrayList;

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lojw;->h:I

    .line 31
    .line 32
    iput-object v0, p0, Lojw;->k:Lofx;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    iput-boolean v1, p0, Lojw;->l:Z

    .line 36
    .line 37
    iput-object v0, p0, Lojw;->m:Lokb;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    iput-object v0, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const-string v0, "Context must not be null"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    iput-object p1, p0, Lojw;->b:Landroid/content/Context;

    .line 52
    .line 53
    const-string p1, "Looper must not be null"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    const-string p1, "Supervisor must not be null"

    .line 59
    .line 60
    .line 61
    invoke-static {p3, p1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    iput-object p3, p0, Lojw;->u:Lokj;

    .line 64
    .line 65
    const-string p1, "API availability must not be null"

    .line 66
    .line 67
    .line 68
    invoke-static {p4, p1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    new-instance p1, Lojp;

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lojp;-><init>(Lojw;Landroid/os/Looper;)V

    .line 74
    .line 75
    iput-object p1, p0, Lojw;->c:Landroid/os/Handler;

    .line 76
    .line 77
    iput p5, p0, Lojw;->i:I

    .line 78
    .line 79
    iput-object p6, p0, Lojw;->r:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 80
    .line 81
    iput-object p7, p0, Lojw;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 82
    .line 83
    iput-object p8, p0, Lojw;->x:Ljava/lang/String;

    .line 84
    return-void
.end method

.method static bridge synthetic F(Lojw;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lojw;->J(ILandroid/os/IInterface;)V

    .line 5
    return-void
.end method

.method private final J(ILandroid/os/IInterface;)V
    .locals 11

    .line 1
    .line 2
    const-string v0, "unable to connect to service: "

    .line 3
    .line 4
    const-string v1, "Calling connect() while still connected, missing disconnect() for "

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    .line 9
    if-eq p1, v4, :cond_0

    .line 10
    move v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    move v6, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, v3

    .line 18
    .line 19
    :goto_1
    if-ne v5, v6, :cond_2

    .line 20
    move v5, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v5, v2

    .line 23
    .line 24
    .line 25
    :goto_2
    invoke-static {v5}, La;->au(Z)V

    .line 26
    .line 27
    iget-object v5, p0, Lojw;->d:Ljava/lang/Object;

    .line 28
    monitor-enter v5

    .line 29
    .line 30
    :try_start_0
    iput p1, p0, Lojw;->h:I

    .line 31
    .line 32
    iput-object p2, p0, Lojw;->v:Landroid/os/IInterface;

    .line 33
    const/4 v6, 0x0

    .line 34
    .line 35
    if-eq p1, v3, :cond_10

    .line 36
    const/4 v7, 0x2

    .line 37
    .line 38
    if-eq p1, v7, :cond_4

    .line 39
    const/4 v8, 0x3

    .line 40
    .line 41
    if-eq p1, v8, :cond_4

    .line 42
    .line 43
    if-eq p1, v4, :cond_3

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {p2}, Lolv;->ag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Lojw;->w:Lojs;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p2, p0, Lojw;->a:Lokn;

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    const-string v4, "GmsClient"

    .line 64
    .line 65
    iget-object v8, p2, Lokn;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p2, p2, Lokn;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, " on "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    iget-object p2, p0, Lojw;->u:Lokj;

    .line 97
    .line 98
    iget-object v1, p0, Lojw;->a:Lokn;

    .line 99
    .line 100
    iget-object v4, v1, Lokn;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v8, v1, Lokn;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iget v1, v1, Lokn;->a:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lojw;->u()Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lojw;->a:Lokn;

    .line 110
    .line 111
    iget-boolean v1, v1, Lokn;->b:Z

    .line 112
    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v4, v8, p1, v1}, Lokj;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 119
    .line 120
    iget-object p1, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 124
    .line 125
    :cond_5
    new-instance p1, Lojs;

    .line 126
    .line 127
    iget-object p2, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131
    move-result p2

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p0, p2}, Lojs;-><init>(Lojw;I)V

    .line 135
    .line 136
    iput-object p1, p0, Lojw;->w:Lojs;

    .line 137
    .line 138
    new-instance p2, Lokn;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lojw;->v()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lojw;->d()Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lojw;->B()Z

    .line 150
    move-result v8

    .line 151
    .line 152
    .line 153
    invoke-direct {p2, v1, v4, v8}, Lokn;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    iput-object p2, p0, Lojw;->a:Lokn;

    .line 156
    .line 157
    iget-boolean v1, p2, Lokn;->b:Z

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lojw;->a()I

    .line 163
    move-result v1

    .line 164
    .line 165
    .line 166
    const v4, 0x1110e58

    .line 167
    .line 168
    if-lt v1, v4, :cond_6

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    iget-object p1, p2, Lokn;->c:Ljava/lang/Object;

    .line 174
    .line 175
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 176
    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p0

    .line 186
    .line 187
    :cond_7
    :goto_3
    iget-object v1, p0, Lojw;->u:Lokj;

    .line 188
    .line 189
    iget-object v4, p2, Lokn;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v8, p2, Lokn;->d:Ljava/lang/Object;

    .line 192
    .line 193
    iget p2, p2, Lokn;->a:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lojw;->u()Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    .line 199
    iget-object v9, p0, Lojw;->a:Lokn;

    .line 200
    .line 201
    iget-boolean v9, v9, Lokn;->b:Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lojw;->G()V

    .line 205
    .line 206
    new-instance v10, Loki;

    .line 207
    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-direct {v10, v4, v8, v9}, Loki;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 214
    .line 215
    iget-object v4, v1, Lokj;->c:Ljava/util/HashMap;

    .line 216
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    .line 218
    :try_start_1
    iget-object v8, v1, Lokj;->c:Ljava/util/HashMap;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v8

    .line 223
    .line 224
    check-cast v8, Lokk;

    .line 225
    .line 226
    iget-object v9, v1, Lokj;->h:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    if-nez v8, :cond_8

    .line 229
    .line 230
    new-instance v8, Lokk;

    .line 231
    .line 232
    .line 233
    invoke-direct {v8, v1, v10}, Lokk;-><init>(Lokj;Loki;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, p1, p1}, Lokk;->d(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8, p2}, Lokk;->c(Lokk;Ljava/lang/String;)Lofx;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    iget-object p2, v1, Lokj;->c:Ljava/util/HashMap;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    goto :goto_5

    .line 247
    .line 248
    :cond_8
    iget-object v1, v1, Lokj;->e:Landroid/os/Handler;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v10}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, p1}, Lokk;->a(Landroid/content/ServiceConnection;)Z

    .line 255
    move-result v1

    .line 256
    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, p1, p1}, Lokk;->d(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    .line 261
    .line 262
    iget v1, v8, Lokk;->b:I

    .line 263
    .line 264
    if-eq v1, v3, :cond_a

    .line 265
    .line 266
    if-eq v1, v7, :cond_9

    .line 267
    :goto_4
    move-object p1, v6

    .line 268
    goto :goto_5

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-static {v8, p2}, Lokk;->c(Lokk;Ljava/lang/String;)Lofx;

    .line 272
    move-result-object p1

    .line 273
    goto :goto_5

    .line 274
    .line 275
    :cond_a
    iget-object p2, v8, Lokk;->f:Landroid/content/ComponentName;

    .line 276
    .line 277
    iget-object v1, v8, Lokk;->d:Landroid/os/IBinder;

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, p2, v1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 281
    goto :goto_4

    .line 282
    .line 283
    :goto_5
    iget-boolean p2, v8, Lokk;->c:Z

    .line 284
    const/4 v1, -0x1

    .line 285
    .line 286
    if-eqz p2, :cond_b

    .line 287
    .line 288
    sget-object p1, Lofx;->a:Lofx;

    .line 289
    monitor-exit v4

    .line 290
    goto :goto_7

    .line 291
    .line 292
    :cond_b
    if-eqz p1, :cond_c

    .line 293
    goto :goto_6

    .line 294
    .line 295
    :cond_c
    new-instance p1, Lofx;

    .line 296
    .line 297
    .line 298
    invoke-direct {p1, v1}, Lofx;-><init>(I)V

    .line 299
    :goto_6
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    .line 301
    .line 302
    :goto_7
    :try_start_2
    invoke-virtual {p1}, Lofx;->b()Z

    .line 303
    move-result p2

    .line 304
    .line 305
    if-nez p2, :cond_11

    .line 306
    .line 307
    const-string p2, "GmsClient"

    .line 308
    .line 309
    iget-object v2, p0, Lojw;->a:Lokn;

    .line 310
    .line 311
    iget-object v3, v2, Lokn;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v2, v2, Lokn;->d:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v0, " on "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    .line 340
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    .line 342
    iget p2, p1, Lofx;->c:I

    .line 343
    .line 344
    if-ne p2, v1, :cond_d

    .line 345
    .line 346
    const/16 p2, 0x10

    .line 347
    .line 348
    :cond_d
    iget-object v0, p1, Lofx;->d:Landroid/app/PendingIntent;

    .line 349
    .line 350
    if-eqz v0, :cond_e

    .line 351
    .line 352
    new-instance v6, Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 356
    .line 357
    const-string v0, "pendingIntent"

    .line 358
    .line 359
    iget-object p1, p1, Lofx;->d:Landroid/app/PendingIntent;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 363
    .line 364
    :cond_e
    iget-object p1, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 368
    move-result p1

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p2, v6, p1}, Lojw;->y(ILandroid/os/Bundle;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 372
    goto :goto_8

    .line 373
    .line 374
    :cond_f
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    iget-object p1, v10, Loki;->b:Ljava/lang/String;

    .line 377
    .line 378
    const-string p2, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    .line 379
    .line 380
    .line 381
    invoke-static {p1, p2}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object p1

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    throw p0

    .line 387
    :catchall_0
    move-exception p0

    .line 388
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    :try_start_4
    throw p0

    .line 390
    .line 391
    :cond_10
    iget-object p1, p0, Lojw;->w:Lojs;

    .line 392
    .line 393
    if-eqz p1, :cond_11

    .line 394
    .line 395
    iget-object p2, p0, Lojw;->u:Lokj;

    .line 396
    .line 397
    iget-object v0, p0, Lojw;->a:Lokn;

    .line 398
    .line 399
    iget-object v1, v0, Lokn;->c:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v2, v0, Lokn;->d:Ljava/lang/Object;

    .line 402
    .line 403
    iget v0, v0, Lokn;->a:I

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lojw;->u()Ljava/lang/String;

    .line 407
    .line 408
    iget-object v0, p0, Lojw;->a:Lokn;

    .line 409
    .line 410
    iget-boolean v0, v0, Lokn;->b:Z

    .line 411
    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    check-cast v1, Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v1, v2, p1, v0}, Lokj;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 418
    .line 419
    iput-object v6, p0, Lojw;->w:Lojs;

    .line 420
    :cond_11
    :goto_8
    monitor-exit v5

    .line 421
    return-void

    .line 422
    :catchall_1
    move-exception p0

    .line 423
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 424
    throw p0
.end method


# virtual methods
.method public final A(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lojw;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lojw;->h:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p2, p3}, Lojw;->J(ILandroid/os/IInterface;)V

    .line 14
    monitor-exit v0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method protected B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojw;->m:Lokb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public E()[Lofz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected G()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected H()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract b(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method public e()[Lofz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lojw;->s:[Lofz;

    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lojw;->k()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lojw;->a:Lokn;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lokn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string v0, "Failed to connect when checking package"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojw;->t:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public i(Lojr;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lojw;->f:Lojr;

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lojw;->J(ILandroid/os/IInterface;)V

    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojw;->t:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lojw;->w()V

    .line 6
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lojw;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lojw;->h:I

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lojw;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lojw;->h:I

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()[Lofz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojw;->m:Lokb;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lokb;->b:[Lofz;

    .line 9
    return-object p0
.end method

.method public final p(Loko;Ljava/util/Set;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lojw;->s()Landroid/os/Bundle;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    new-instance v15, Lokg;

    .line 13
    .line 14
    iget-object v4, v1, Lojw;->p:Lpia;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v1, Lojw;->j:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    move-object/from16 v18, v4

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v4, v1, Lojw;->p:Lpia;

    .line 24
    .line 25
    iget-object v4, v4, Lpia;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lojw;->j:Ljava/lang/String;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    check-cast v4, Landroid/content/AttributionSource;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget-object v4, v1, Lojw;->j:Ljava/lang/String;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :goto_1
    iget v6, v1, Lojw;->i:I

    .line 49
    .line 50
    sget v7, Logc;->c:I

    .line 51
    .line 52
    sget-object v10, Lokg;->a:[Lcom/google/android/gms/common/api/Scope;

    .line 53
    .line 54
    new-instance v11, Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    sget-object v14, Lokg;->b:[Lofz;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    const/4 v5, 0x6

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    .line 69
    const/16 v19, 0x1

    .line 70
    move-object v4, v15

    .line 71
    move-object v13, v14

    .line 72
    .line 73
    move-object/from16 v20, v15

    .line 74
    .line 75
    move/from16 v15, v19

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v4 .. v18}, Lokg;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lofz;[Lofz;ZIZLjava/lang/String;)V

    .line 79
    .line 80
    iget-object v4, v1, Lojw;->b:Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    move-object/from16 v5, v20

    .line 87
    .line 88
    iput-object v4, v5, Lokg;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v3, v5, Lokg;->i:Landroid/os/Bundle;

    .line 91
    const/4 v3, 0x0

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-array v4, v3, [Lcom/google/android/gms/common/api/Scope;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    .line 102
    .line 103
    iput-object v2, v5, Lokg;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lojw;->n()Z

    .line 107
    move-result v2

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lojw;->r()Landroid/accounts/Account;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    new-instance v2, Landroid/accounts/Account;

    .line 118
    .line 119
    const-string v4, "<<default account>>"

    .line 120
    .line 121
    const-string v6, "com.google"

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    :cond_4
    iput-object v2, v5, Lokg;->j:Landroid/accounts/Account;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Lfum;->a:Landroid/os/IBinder;

    .line 131
    .line 132
    iput-object v0, v5, Lokg;->g:Landroid/os/IBinder;

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lojw;->E()[Lofz;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    iput-object v0, v5, Lokg;->k:[Lofz;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lojw;->e()[Lofz;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    iput-object v0, v5, Lokg;->l:[Lofz;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lojw;->D()Z

    .line 148
    move-result v0

    .line 149
    const/4 v2, 0x1

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iput-boolean v2, v5, Lokg;->o:Z

    .line 154
    .line 155
    :cond_6
    :try_start_0
    iget-object v4, v1, Lojw;->e:Ljava/lang/Object;

    .line 156
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    :try_start_1
    iget-object v0, v1, Lojw;->o:Lokt;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    new-instance v6, Loks;

    .line 163
    .line 164
    iget-object v7, v1, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 168
    move-result v7

    .line 169
    .line 170
    .line 171
    invoke-direct {v6, v1, v7}, Loks;-><init>(Lojw;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 175
    move-result-object v7

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 179
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    :try_start_2
    const-string v9, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v7, v3}, Loff;->a(Lokg;Landroid/os/Parcel;I)V

    .line 194
    .line 195
    iget-object v0, v0, Lokt;->a:Landroid/os/IBinder;

    .line 196
    .line 197
    const/16 v2, 0x2e

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v2, v7, v8, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_3
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 218
    throw v0

    .line 219
    .line 220
    :cond_7
    const-string v0, "GmsClient"

    .line 221
    .line 222
    const-string v2, "mServiceBroker is null, client disconnected"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    :goto_2
    monitor-exit v4

    .line 227
    return-void

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 231
    :catch_0
    move-exception v0

    .line 232
    .line 233
    const-string v2, "GmsClient"

    .line 234
    .line 235
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    iget-object v0, v1, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 244
    move-result v0

    .line 245
    .line 246
    const/16 v2, 0x8

    .line 247
    const/4 v3, 0x0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2, v3, v3, v0}, Lojw;->x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 251
    return-void

    .line 252
    :catch_1
    move-exception v0

    .line 253
    throw v0

    .line 254
    :catch_2
    move-exception v0

    .line 255
    .line 256
    const-string v2, "GmsClient"

    .line 257
    .line 258
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    .line 263
    iget-object v0, v1, Lojw;->c:Landroid/os/Handler;

    .line 264
    .line 265
    iget-object v1, v1, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 269
    move-result v1

    .line 270
    const/4 v2, 0x3

    .line 271
    const/4 v3, 0x6

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 279
    return-void
.end method

.method public final q(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lodf;

    .line 3
    const/4 v0, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Loij;

    .line 11
    .line 12
    iget-object p1, p1, Loij;->k:Loim;

    .line 13
    .line 14
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public r()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected s()Landroid/os/Bundle;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    return-object p0
.end method

.method public final t()Landroid/os/IInterface;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lojw;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lojw;->h:I

    .line 6
    const/4 v2, 0x5

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lojw;->k()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lojw;->v:Landroid/os/IInterface;

    .line 17
    .line 18
    const-string v1, "Client is connected but service is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method protected final u()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lojw;->x:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lojw;->b:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method protected v()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms"

    .line 3
    return-object p0
.end method

.method public w()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    iget-object v0, p0, Lojw;->g:Ljava/util/ArrayList;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lojw;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lojw;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Lojq;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lojq;->e()V

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lojw;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    iget-object v1, p0, Lojw;->e:Ljava/lang/Object;

    .line 40
    monitor-enter v1

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    :try_start_1
    iput-object v0, p0, Lojw;->o:Lokt;

    .line 44
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1, v0}, Lojw;->J(ILandroid/os/IInterface;)V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    throw p0
.end method

.method protected x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loju;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Loju;-><init>(Lojw;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    iget-object p1, p0, Lojw;->c:Landroid/os/Handler;

    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 p3, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object p0, p0, Lojw;->c:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    return-void
.end method

.method protected final y(ILandroid/os/Bundle;I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lojv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lojv;-><init>(Lojw;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    iget-object p1, p0, Lojw;->c:Landroid/os/Handler;

    .line 8
    const/4 p2, 0x7

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object p0, p0, Lojw;->c:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    return-void
.end method

.method protected final z(Lojr;ILandroid/app/PendingIntent;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lojw;->f:Lojr;

    .line 3
    .line 4
    iget-object p1, p0, Lojw;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p0, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    return-void
.end method
