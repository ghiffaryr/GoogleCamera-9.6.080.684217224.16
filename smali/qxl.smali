.class public final synthetic Lqxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/lens/sdk/LensApi;Ljava/lang/Object;Ltig;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqxl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqxl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqxl;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqty;Ltub;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 2
    iput p4, p0, Lqxl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqxl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqxl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrqe;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lqxl;->d:I

    iput-object p2, p0, Lqxl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqxl;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqxl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsty;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;I)V
    .locals 0

    .line 4
    iput p4, p0, Lqxl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqxl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqxl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lutg;Lusm;Lusa;I)V
    .locals 0

    .line 5
    iput p4, p0, Lqxl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqxl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqxl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luti;Ljava/lang/String;Lusm;I)V
    .locals 0

    .line 6
    iput p4, p0, Lqxl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqxl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqxl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lqxl;->d:I

    .line 3
    .line 4
    const-string v1, "ARCore-InstallService"

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object v0, p0, Lqxl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, p0, Lqxl;->a:Ljava/lang/Object;

    .line 18
    move-object v1, v0

    .line 19
    .line 20
    check-cast v1, Luti;

    .line 21
    .line 22
    iget-object v4, v1, Luti;->j:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iget-object v5, p0, Lqxl;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    iput-object v4, v1, Luti;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v1, Luti;->l:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v1, Luti;->f:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v4, Lqtx;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    const/4 v6, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v0, p0, v5, v6}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2, v4}, Luti;->h(IILjava/lang/Runnable;)V

    .line 61
    return-void

    .line 62
    .line 63
    :pswitch_1
    iget-object v0, p0, Lqxl;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, p0, Lqxl;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/google/lens/sdk/LensApi;

    .line 70
    .line 71
    check-cast v1, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    check-cast v0, Ltig;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/google/lens/sdk/LensApi;->a(Landroid/graphics/Bitmap;Ltig;)V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_2
    iget-object v0, p0, Lqxl;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lqxl;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 87
    move-result-wide v9

    .line 88
    .line 89
    new-instance v2, Ltic;

    .line 90
    .line 91
    check-cast p0, Lcom/google/lens/sdk/LensApi;

    .line 92
    move-object v11, v1

    .line 93
    .line 94
    check-cast v11, Landroid/app/Activity;

    .line 95
    move-object v8, v0

    .line 96
    .line 97
    check-cast v8, Ltig;

    .line 98
    move-object v6, v2

    .line 99
    move-object v7, p0

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v6 .. v11}, Ltic;-><init>(Lcom/google/lens/sdk/LensApi;Ltig;JLandroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lpun;->y()V

    .line 106
    .line 107
    new-instance v0, Lpvj;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0, v2, v5}, Lpvj;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lpvk;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/wear/ambient/AmbientDelegate;->ah(Lpvk;)V

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_3
    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 122
    .line 123
    iget-object v2, p0, Lqxl;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lrqe;

    .line 126
    .line 127
    iget-object v2, v2, Lrqe;->e:Lrne;

    .line 128
    .line 129
    iget-object v3, p0, Lqxl;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lrqe;->h()Landroid/os/Bundle;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    new-instance v6, Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    new-instance v7, Lrqi;

    .line 153
    .line 154
    .line 155
    invoke-direct {v7, p0, v0}, Lrqi;-><init>(Lqxl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lfum;->a()Landroid/os/Parcel;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v6}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v7}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v8}, Lfum;->B(ILandroid/os/Parcel;)V

    .line 175
    .line 176
    new-instance v2, Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 180
    .line 181
    new-instance v3, Lqtx;

    .line 182
    const/4 v4, 0x6

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, p0, v0, v4}, Lqtx;-><init>(Lqxl;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 186
    .line 187
    const-wide/16 v4, 0xbb8

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    .line 194
    const-string v2, "requestInstall threw, launching fullscreen."

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    iget-object v0, p0, Lqxl;->b:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lrqc;

    .line 204
    .line 205
    check-cast v0, Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p0}, Lrqe;->g(Landroid/app/Activity;Lrqc;)V

    .line 209
    return-void

    .line 210
    .line 211
    :pswitch_4
    :try_start_1
    iget-object v0, p0, Lqxl;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lrqe;

    .line 214
    .line 215
    iget-object v0, v0, Lrqe;->e:Lrne;

    .line 216
    .line 217
    iget-object v2, p0, Lqxl;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lrqe;->h()Landroid/os/Bundle;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    new-instance v5, Lrqf;

    .line 232
    .line 233
    .line 234
    invoke-direct {v5, p0}, Lrqf;-><init>(Lqxl;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v4}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v5}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3, v6}, Lfum;->B(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 251
    return-void

    .line 252
    :catch_1
    move-exception v0

    .line 253
    .line 254
    const-string v2, "requestInfo threw"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    .line 259
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object v0, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0, v0}, Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;->onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 265
    return-void

    .line 266
    .line 267
    :pswitch_5
    iget-object v0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v1, Lqtx;

    .line 270
    .line 271
    iget-object v2, p0, Lqxl;->b:Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v2, v0, v5}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    .line 276
    iget-object p0, p0, Lqxl;->a:Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-static {v1, p0}, Lqty;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 280
    return-void

    .line 281
    .line 282
    :pswitch_6
    iget-object v0, p0, Lqxl;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v1, p0, Lqxl;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :try_start_2
    invoke-static {p0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    goto :goto_0

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    goto :goto_1

    .line 293
    :catch_2
    move-exception p0

    .line 294
    .line 295
    :try_start_3
    const-string v2, "PhenotypeBackgroundRecv"

    .line 296
    .line 297
    const-string v3, "Failed to update local snapshot for "

    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v3}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    .line 308
    :goto_0
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 312
    return-void

    .line 313
    .line 314
    :goto_1
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 318
    throw p0

    .line 319
    :goto_2
    :try_start_4
    move-object v1, v0

    .line 320
    .line 321
    check-cast v1, Lutg;

    .line 322
    .line 323
    iget-object v1, v1, Lutg;->a:Lutp;

    .line 324
    .line 325
    iget-object v1, v1, Lutp;->a:Lrrc;

    .line 326
    move-object v3, v1

    .line 327
    .line 328
    check-cast v3, Loby;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Loby;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 332
    .line 333
    iget-object v3, p0, Lqxl;->c:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object p0, p0, Lqxl;->b:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v3, :cond_0

    .line 338
    :try_start_5
    move-object v6, v3

    .line 339
    .line 340
    check-cast v6, Lusm;

    .line 341
    .line 342
    iget v6, v6, Lusm;->a:I

    .line 343
    .line 344
    const/16 v7, 0x190

    .line 345
    .line 346
    if-lt v6, v7, :cond_0

    .line 347
    move-object v2, v3

    .line 348
    .line 349
    check-cast v2, Lusm;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lusm;->a()Ljava/util/Map;

    .line 353
    move-result-object v2

    .line 354
    .line 355
    check-cast v3, Lusm;

    .line 356
    .line 357
    iget-object v3, v3, Lusm;->b:Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v2, v3}, Locq;->a(ILjava/util/Map;Ljava/lang/String;)Locq;

    .line 361
    move-result-object v2

    .line 362
    goto :goto_3

    .line 363
    .line 364
    :cond_0
    instance-of v3, p0, Lusj;

    .line 365
    .line 366
    if-eqz v3, :cond_2

    .line 367
    move-object v3, p0

    .line 368
    .line 369
    check-cast v3, Lusj;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Locq;->b()Lqro;

    .line 373
    move-result-object v6

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Lusj;->a()I

    .line 377
    move-result v7

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v7}, Lqro;->e(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Lusj;->getMessage()Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    .line 386
    iput-object v7, v6, Lqro;->e:Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Lusj;->c()Z

    .line 390
    move-result v7

    .line 391
    .line 392
    if-nez v7, :cond_1

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Lusj;->b()I

    .line 396
    move-result v3

    .line 397
    .line 398
    if-eq v3, v2, :cond_1

    .line 399
    move v4, v5

    .line 400
    .line 401
    .line 402
    :cond_1
    invoke-virtual {v6, v4}, Lqro;->f(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lqro;->c()Locq;

    .line 406
    move-result-object v2

    .line 407
    goto :goto_3

    .line 408
    .line 409
    .line 410
    :cond_2
    invoke-static {}, Locq;->b()Lqro;

    .line 411
    move-result-object v2

    .line 412
    move-object v3, p0

    .line 413
    .line 414
    check-cast v3, Lusa;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Lusa;->getMessage()Ljava/lang/String;

    .line 418
    move-result-object v3

    .line 419
    .line 420
    .line 421
    invoke-static {v3}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v3

    .line 423
    .line 424
    iput-object v3, v2, Lqro;->e:Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lqro;->c()Locq;

    .line 428
    move-result-object v2

    .line 429
    .line 430
    :goto_3
    new-instance v3, Locs;

    .line 431
    .line 432
    sget v4, Loca;->a:I

    .line 433
    .line 434
    instance-of v4, p0, Lurx;

    .line 435
    .line 436
    if-eqz v4, :cond_4

    .line 437
    move-object v4, p0

    .line 438
    .line 439
    check-cast v4, Lusa;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Lusa;->getCause()Ljava/lang/Throwable;

    .line 443
    move-result-object v4

    .line 444
    .line 445
    if-nez v4, :cond_3

    .line 446
    goto :goto_4

    .line 447
    :cond_3
    move-object p0, v4

    .line 448
    .line 449
    :cond_4
    :goto_4
    check-cast p0, Ljava/lang/Throwable;

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v2, p0}, Locs;-><init>(Locq;Ljava/lang/Throwable;)V

    .line 453
    move-object p0, v1

    .line 454
    .line 455
    check-cast p0, Loby;

    .line 456
    .line 457
    iget-object p0, p0, Loby;->a:Lsur;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lsur;->isDone()Z

    .line 461
    move-result p0

    .line 462
    .line 463
    if-nez p0, :cond_5

    .line 464
    .line 465
    check-cast v1, Loby;

    .line 466
    .line 467
    iget-object p0, v1, Loby;->a:Lsur;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v3}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 471
    goto :goto_5

    .line 472
    .line 473
    :cond_5
    check-cast v1, Loby;

    .line 474
    .line 475
    iget-object p0, v1, Loby;->b:Lsur;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v3}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 479
    goto :goto_5

    .line 480
    :catch_3
    move-exception p0

    .line 481
    move-object v1, v0

    .line 482
    .line 483
    check-cast v1, Lutg;

    .line 484
    .line 485
    iget-object v1, v1, Lutg;->d:Luti;

    .line 486
    .line 487
    const-string v2, "onFailed"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2, p0}, Luti;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 491
    .line 492
    :goto_5
    check-cast v0, Lutg;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lutg;->b()V

    .line 496
    .line 497
    iget-object p0, v0, Lutg;->d:Luti;

    .line 498
    .line 499
    iget-object p0, p0, Luti;->n:Luta;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Luta;->b()V

    .line 503
    return-void

    .line 504
    nop

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
