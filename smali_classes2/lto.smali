.class public final Llto;
.super Lfun;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public a:Ljava/util/TimerTask;

.field final synthetic b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

.field private final c:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.camera.remotecontrol.IRemoteControlService"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    const-string p1, "com.google.android.apps.camera.remotecontrol.IRemoteControlService"

    invoke-direct {p0, p1}, Lfun;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Timer;

    .line 3
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Llto;->c:Ljava/util/Timer;

    const/4 p1, 0x0

    iput-object p1, p0, Llto;->a:Ljava/util/TimerTask;

    return-void
.end method

.method private final declared-synchronized c(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Llto;->d()Z

    .line 5
    .line 6
    new-instance v0, Lltt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lltt;-><init>(Llto;I)V

    .line 10
    .line 11
    iput-object v0, p0, Llto;->a:Ljava/util/TimerTask;

    .line 12
    .line 13
    iget-object p1, p0, Llto;->c:Ljava/util/Timer;

    .line 14
    .line 15
    const-wide/16 v1, 0xfa

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method private final declared-synchronized d()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llto;->a:Ljava/util/TimerTask;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iput-object v1, p0, Llto;->a:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b:Ljov;

    .line 5
    .line 6
    iget v0, v0, Ljov;->c:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    :cond_0
    if-lez v0, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v1
.end method

.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    return v1

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    iget-object p2, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 20
    move-result p2

    .line 21
    .line 22
    if-eqz p2, :cond_a

    .line 23
    .line 24
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lltq;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    iput p1, p0, Lltq;->f:F

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide p2

    .line 35
    .line 36
    iput-wide p2, p0, Lltq;->g:J

    .line 37
    .line 38
    iget-object p0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-eqz p2, :cond_a

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    check-cast p2, Lltp;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p1}, Lltp;->d(F)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 62
    move-result p1

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 66
    .line 67
    iget-object p2, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 71
    move-result p2

    .line 72
    .line 73
    if-eqz p2, :cond_a

    .line 74
    .line 75
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lltq;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    iput p1, p0, Lltq;->d:F

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide p2

    .line 86
    .line 87
    iput-wide p2, p0, Lltq;->e:J

    .line 88
    .line 89
    iget-object p0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result p2

    .line 98
    .line 99
    if-eqz p2, :cond_a

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    check-cast p2, Lltp;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p1}, Lltp;->c(F)V

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 113
    move-result p1

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 117
    .line 118
    iget-object p2, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 122
    move-result p2

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    if-ltz p1, :cond_0

    .line 127
    .line 128
    const/16 p2, 0x64

    .line 129
    .line 130
    if-gt p1, p2, :cond_0

    .line 131
    .line 132
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lltq;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    iput p1, p0, Lltq;->c:I

    .line 139
    .line 140
    iget-object p0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result p2

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    check-cast p2, Lltp;

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p1}, Lltp;->a(I)V

    .line 160
    goto :goto_2

    .line 161
    .line 162
    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    const/16 p2, 0xfa9

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    check-cast p0, Lscw;

    .line 175
    .line 176
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->NFKDyjCO:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, p2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    .line 184
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 185
    move-result p1

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 189
    move-result p3

    .line 190
    .line 191
    .line 192
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 193
    .line 194
    iget-object p2, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 198
    move-result p2

    .line 199
    .line 200
    if-nez p2, :cond_1

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    .line 205
    :cond_1
    invoke-virtual {p0}, Llto;->b()Z

    .line 206
    move-result p2

    .line 207
    const/4 v3, 0x6

    .line 208
    const/4 v4, 0x5

    .line 209
    .line 210
    if-nez p2, :cond_2

    .line 211
    .line 212
    if-eq p1, v4, :cond_2

    .line 213
    .line 214
    if-ne p1, v3, :cond_a

    .line 215
    goto :goto_3

    .line 216
    .line 217
    .line 218
    :cond_2
    packed-switch p1, :pswitch_data_1

    .line 219
    .line 220
    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    const/16 p1, 0xfa8

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    check-cast p0, Lscw;

    .line 233
    .line 234
    const-string p1, "handleRemoteKeyEvent: Unknown Key event received. Ignoring it."

    .line 235
    .line 236
    .line 237
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :pswitch_4
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 242
    const/4 p1, 0x7

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :goto_3
    :pswitch_5
    if-eqz p2, :cond_3

    .line 250
    .line 251
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v3, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_3
    if-eqz p3, :cond_a

    .line 259
    .line 260
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d(Z)V

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :pswitch_6
    if-eqz p2, :cond_4

    .line 268
    .line 269
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v4, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_4
    if-eqz p3, :cond_a

    .line 277
    .line 278
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d(Z)V

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :pswitch_7
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 286
    const/4 p1, 0x4

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    :pswitch_8
    const/4 p1, 0x3

    .line 293
    .line 294
    const/16 p2, 0x9

    .line 295
    .line 296
    if-eqz p3, :cond_5

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, p2}, Llto;->c(I)V

    .line 300
    move v1, v2

    .line 301
    goto :goto_4

    .line 302
    .line 303
    .line 304
    :cond_5
    invoke-direct {p0}, Llto;->d()Z

    .line 305
    move-result p3

    .line 306
    .line 307
    if-eq v2, p3, :cond_6

    .line 308
    move p1, p2

    .line 309
    .line 310
    :cond_6
    :goto_4
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 314
    goto :goto_7

    .line 315
    .line 316
    :pswitch_9
    const/16 p1, 0x8

    .line 317
    .line 318
    if-eqz p3, :cond_7

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, p1}, Llto;->c(I)V

    .line 322
    move v1, v2

    .line 323
    goto :goto_5

    .line 324
    .line 325
    .line 326
    :cond_7
    invoke-direct {p0}, Llto;->d()Z

    .line 327
    move-result p2

    .line 328
    .line 329
    if-eq v2, p2, :cond_8

    .line 330
    move v0, p1

    .line 331
    .line 332
    :cond_8
    :goto_5
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 336
    goto :goto_7

    .line 337
    .line 338
    :pswitch_a
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v2, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 342
    goto :goto_7

    .line 343
    .line 344
    .line 345
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 346
    move-result p1

    .line 347
    .line 348
    .line 349
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 350
    .line 351
    iget-object p2, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 355
    move-result p2

    .line 356
    .line 357
    if-eqz p2, :cond_a

    .line 358
    .line 359
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 360
    .line 361
    iput p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d:I

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lltq;

    .line 365
    move-result-object p1

    .line 366
    .line 367
    iget p0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d:I

    .line 368
    and-int/2addr p0, v2

    .line 369
    .line 370
    if-eq v2, p0, :cond_9

    .line 371
    goto :goto_6

    .line 372
    :cond_9
    move v1, v2

    .line 373
    .line 374
    :goto_6
    iput-boolean v1, p1, Lltq;->b:Z

    .line 375
    goto :goto_7

    .line 376
    .line 377
    .line 378
    :pswitch_c
    invoke-virtual {p0}, Llto;->b()Z

    .line 379
    move-result p0

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 383
    .line 384
    sget p1, Lfuo;->a:I

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 388
    goto :goto_7

    .line 389
    .line 390
    :pswitch_d
    iget-object p0, p0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    .line 394
    move-result p0

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 398
    .line 399
    sget p1, Lfuo;->a:I

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 403
    goto :goto_7

    .line 404
    .line 405
    .line 406
    :pswitch_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 410
    :cond_a
    :goto_7
    return v2

    nop

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
