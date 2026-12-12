.class public Lhsm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lsur;

.field private final d:Landroid/hardware/camera2/CameraManager;

.field private final e:Ltub;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lhdj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hsm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhsm;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ltub;Ljava/util/concurrent/Executor;Lhdj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    iput-object p2, p0, Lhsm;->e:Ltub;

    .line 8
    .line 9
    iput-object p3, p0, Lhsm;->f:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p4, p0, Lhsm;->g:Lhdj;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lhsm;->a:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)Lhsl;
    .locals 11

    .line 1
    .line 2
    const-string v0, "Camera Manager reconnect failed, or there are no cameras on this device."

    .line 3
    .line 4
    sget-object v1, Lhsm;->c:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const/16 v2, 0x495

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lscw;

    .line 17
    .line 18
    const-string v2, "Attempting to reconnect to the camera service with a %dms timeout in %dms increments."

    .line 19
    .line 20
    const/16 v3, 0xc8

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, p1, v3}, Lscw;->w(Ljava/lang/String;II)V

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x2

    .line 32
    .line 33
    :try_start_0
    new-instance v6, Lowq;

    .line 34
    .line 35
    .line 36
    invoke-direct {v6}, Lowq;-><init>()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    .line 38
    :try_start_1
    new-instance v7, Lhsk;

    .line 39
    .line 40
    .line 41
    invoke-direct {v7, v1}, Lhsk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    .line 43
    :try_start_2
    iget-object v4, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 44
    .line 45
    const-string v8, "PollUntilReconnect"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v8}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7, v8}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 53
    .line 54
    div-int/lit16 v4, p1, 0xc8

    .line 55
    move v8, v2

    .line 56
    .line 57
    :goto_0
    if-ge v8, v4, :cond_1

    .line 58
    .line 59
    iget-object v9, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    array-length v9, v9

    .line 67
    .line 68
    if-lez v9, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    move-result v9

    .line 73
    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    sget-object p1, Lhsm;->c:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    const/16 v1, 0x498

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Lscw;

    .line 89
    .line 90
    const-string v1, "Camera Manager reconnect attempted and succeeded after ~%dms"

    .line 91
    const/4 v4, 0x1

    .line 92
    add-int/2addr v8, v4

    .line 93
    mul-int/2addr v8, v3

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1, v8}, Lscw;->t(Ljava/lang/String;I)V

    .line 97
    .line 98
    iget-object p1, p0, Lhsm;->e:Ltub;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Lmjt;

    .line 105
    .line 106
    sget-object v1, Lpdp;->b:Lpdp;

    .line 107
    .line 108
    sget-object v3, Lpdp;->b:Lpdp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lpdp;->c()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4, v1, v3, v5}, Lmjt;->p(ILpdp;Ljava/lang/String;I)V

    .line 116
    .line 117
    iget-object p1, p0, Lhsm;->g:Lhdj;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lhdj;->i()V

    .line 121
    .line 122
    new-instance p1, Lhsl;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v4}, Lhsl;-><init>(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_3
    invoke-virtual {v6}, Lowq;->close()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    iget-object p0, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v7}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 134
    return-object p1

    .line 135
    .line 136
    :cond_0
    const-wide/16 v9, 0xc8

    .line 137
    .line 138
    .line 139
    :try_start_4
    invoke-static {v9, v10, v2}, Ljava/lang/Thread;->sleep(JI)V

    .line 140
    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_1
    sget-object v1, Lpdp;->b:Lpdp;

    .line 145
    .line 146
    new-instance v3, Ljava/util/concurrent/TimeoutException;

    .line 147
    .line 148
    const-string v4, "Camera Manager reconnect timed out after "

    .line 149
    .line 150
    const-string v8, "ms"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v4, v8}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    sget-object p1, Lhsm;->c:Lscy;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Lscw;

    .line 170
    .line 171
    const/16 v4, 0x496

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v4}, Lscw;->M(I)Lsdl;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    check-cast p1, Lscw;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 181
    .line 182
    iget-object p1, p0, Lhsm;->g:Lhdj;

    .line 183
    .line 184
    sget-object v4, Lpdp;->b:Lpdp;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v4}, Lhdj;->e(Lpdp;)V

    .line 188
    .line 189
    iget-object p1, p0, Lhsm;->e:Ltub;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    check-cast p1, Lmjt;

    .line 196
    .line 197
    sget-object v4, Lpdp;->b:Lpdp;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lpdp;->c()Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5, v4, v8, v5}, Lmjt;->p(ILpdp;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v6}, Lowq;->close()V
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    .line 209
    iget-object p0, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v7}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    move-object v4, v7

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    :catch_0
    move-exception p1

    .line 220
    move-object v3, p1

    .line 221
    move-object v4, v7

    .line 222
    goto :goto_3

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    move-object v4, v7

    .line 225
    goto :goto_1

    .line 226
    :catchall_2
    move-exception p1

    .line 227
    .line 228
    .line 229
    :goto_1
    :try_start_6
    invoke-virtual {v6}, Lowq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 230
    goto :goto_2

    .line 231
    :catchall_3
    move-exception v1

    .line 232
    .line 233
    .line 234
    :try_start_7
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    :goto_2
    throw p1
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 236
    :catchall_4
    move-exception p1

    .line 237
    goto :goto_6

    .line 238
    :catch_1
    move-exception p1

    .line 239
    move-object v3, p1

    .line 240
    .line 241
    :goto_3
    :try_start_8
    sget-object p1, Lhsm;->c:Lscy;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    check-cast p1, Lscw;

    .line 252
    .line 253
    const/16 v1, 0x497

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    check-cast p1, Lscw;

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    sget-object p1, Lpdp;->m:Lpdp;

    .line 265
    .line 266
    instance-of v0, v3, Landroid/hardware/camera2/CameraAccessException;

    .line 267
    .line 268
    if-eqz v0, :cond_2

    .line 269
    move-object p1, v3

    .line 270
    .line 271
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 275
    move-result p1

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lpdp;->a(I)Lpdp;

    .line 279
    move-result-object p1

    .line 280
    goto :goto_4

    .line 281
    .line 282
    :cond_2
    instance-of v0, v3, Ljava/lang/InterruptedException;

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    sget-object p1, Lpdp;->b:Lpdp;

    .line 287
    :cond_3
    :goto_4
    move-object v1, p1

    .line 288
    .line 289
    iget-object p1, p0, Lhsm;->g:Lhdj;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lhdj;->e(Lpdp;)V

    .line 293
    .line 294
    iget-object p1, p0, Lhsm;->e:Ltub;

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    check-cast p1, Lmjt;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    const/4 v6, 0x3

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v6, v1, v0, v5}, Lmjt;->p(ILpdp;Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 309
    .line 310
    if-eqz v4, :cond_4

    .line 311
    .line 312
    iget-object p0, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 316
    .line 317
    :cond_4
    :goto_5
    new-instance p0, Lhsl;

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v2}, Lhsl;-><init>(Z)V

    .line 321
    .line 322
    iput-object v1, p0, Lhsl;->b:Lpdp;

    .line 323
    .line 324
    iput-object v3, p0, Lhsl;->c:Ljava/lang/Exception;

    .line 325
    return-object p0

    .line 326
    .line 327
    :goto_6
    if-eqz v4, :cond_5

    .line 328
    .line 329
    iget-object p0, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 333
    :cond_5
    throw p1
.end method

.method public final b()Lsuf;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lhsm;->d:Landroid/hardware/camera2/CameraManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    array-length v0, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhsm;->g:Lhdj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lhdj;->i()V

    .line 17
    .line 18
    new-instance v0, Lhsl;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhsl;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 26
    move-result-object p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    .line 29
    :catch_0
    :cond_0
    const/16 v0, 0x1b58

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lhsm;->c(I)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final c(I)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhsm;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhsm;->b:Lsur;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lsur;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lsur;-><init>()V

    .line 13
    .line 14
    iput-object v1, p0, Lhsm;->b:Lsur;

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Lhsm;->b:Lsur;

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhsm;->f:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Lhsj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lhsj;-><init>(Lhsm;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    :cond_1
    return-object v2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method
