.class public final synthetic Lmcd;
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
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/views/ViewfinderCover;Lnnc;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmcd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmcd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lmcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmcd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmcd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p4, p0, Lmcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmcd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmcd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 4
    iput p4, p0, Lmcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmcd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmcd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 5
    iput p4, p0, Lmcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmcd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmcd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 6
    iput p4, p0, Lmcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmcd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmcd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loiu;Loir;I)V
    .locals 0

    .line 7
    iput p3, p0, Lmcd;->d:I

    iput-object p2, p0, Lmcd;->a:Ljava/lang/Object;

    const-string p2, "ConnectionlessLifecycleHelper"

    iput-object p2, p0, Lmcd;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmcd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lmcd;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x5

    .line 7
    .line 8
    const/16 v5, 0xb

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Lqdv;

    .line 19
    .line 20
    iget-object v2, v1, Lqdv;->b:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 28
    .line 29
    iget-object v2, p0, Lmcd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto/16 :goto_12

    .line 34
    .line 35
    :pswitch_0
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lmcd;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqdt;

    .line 42
    .line 43
    iget-object p0, p0, Lqdt;->b:Lprz;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1, v0}, Lprz;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_1
    iget-object v0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p0, Lmcd;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqox;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v0, Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lqox;->e(Ljava/lang/String;Landroid/net/Uri;)Lsuf;

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_2
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 68
    move-object v3, v0

    .line 69
    .line 70
    check-cast v3, Lpvo;

    .line 71
    .line 72
    iget v7, v3, Lpvo;->c:I

    .line 73
    .line 74
    iget-object v8, p0, Lmcd;->b:Ljava/lang/Object;

    .line 75
    .line 76
    if-eq v7, v2, :cond_1

    .line 77
    .line 78
    if-ne v7, v4, :cond_0

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->imdnxCAREggZiH:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "ServiceEvent received after connection disposed."

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    return-void

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    :try_start_0
    sget-object v7, Lnyf;->a:Lnyf;

    .line 94
    move-object v9, v8

    .line 95
    .line 96
    check-cast v9, [B

    .line 97
    array-length v9, v9

    .line 98
    .line 99
    check-cast v8, [B

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8, v6, v9, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ltke;->E(Ltke;)V

    .line 107
    .line 108
    check-cast v2, Lnyf;

    .line 109
    .line 110
    iget v6, v2, Lnyf;->b:I

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lnzj;->g(I)I

    .line 114
    move-result v7

    .line 115
    .line 116
    if-nez v7, :cond_2

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_2
    const/16 v8, 0xf0

    .line 120
    .line 121
    if-ne v7, v8, :cond_6

    .line 122
    .line 123
    sget-object p0, Lnxy;->a:Ltli;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ltkc;->i(Ltli;)V

    .line 127
    .line 128
    iget-object v2, v2, Ltkc;->m:Ltjv;

    .line 129
    .line 130
    iget-object v6, p0, Ltli;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ltkd;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ltjv;->k(Ltkd;)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Ltli;->b:Ljava/lang/Object;

    .line 141
    goto :goto_1

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0, v2}, Ltli;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    :goto_1
    check-cast v2, Lnyc;

    .line 147
    .line 148
    iget p0, v2, Lnyc;->b:I

    .line 149
    move-object v6, v0

    .line 150
    .line 151
    check-cast v6, Lpvo;

    .line 152
    .line 153
    iput p0, v6, Lpvo;->d:I

    .line 154
    .line 155
    iget-object p0, v2, Lnyc;->c:Lnyb;

    .line 156
    .line 157
    if-nez p0, :cond_4

    .line 158
    .line 159
    sget-object p0, Lnyb;->a:Lnyb;

    .line 160
    :cond_4
    move-object v6, v0

    .line 161
    .line 162
    check-cast v6, Lpvo;

    .line 163
    .line 164
    iput-object p0, v6, Lpvo;->e:Lnyb;

    .line 165
    .line 166
    iget-object p0, v2, Lnyc;->d:Lnya;

    .line 167
    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    sget-object p0, Lnya;->a:Lnya;

    .line 171
    :cond_5
    move-object v6, v0

    .line 172
    .line 173
    check-cast v6, Lpvo;

    .line 174
    .line 175
    iput-object p0, v6, Lpvo;->f:Lnya;

    .line 176
    .line 177
    iget p0, v2, Lnyc;->e:I

    .line 178
    move-object p0, v0

    .line 179
    .line 180
    check-cast p0, Lpvo;

    .line 181
    .line 182
    iput v1, p0, Lpvo;->g:I

    .line 183
    .line 184
    check-cast v0, Lpvo;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lpvo;->g(I)V

    .line 188
    return-void

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_2
    invoke-static {v6}, Lnzj;->g(I)I

    .line 192
    move-result v1
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 195
    .line 196
    if-nez v1, :cond_7

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_7
    const/16 v2, 0x136

    .line 200
    .line 201
    if-ne v1, v2, :cond_8

    .line 202
    .line 203
    :try_start_1
    check-cast p0, Lnxt;

    .line 204
    .line 205
    iget-object p0, p0, Lnxt;->a:Landroid/os/Parcelable;

    .line 206
    .line 207
    check-cast p0, Landroid/os/Bundle;

    .line 208
    .line 209
    const-string v0, "session_id"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 213
    return-void

    .line 214
    .line 215
    :cond_8
    :goto_3
    check-cast v0, Lpvo;

    .line 216
    .line 217
    iget-object v0, v0, Lpvo;->j:Landroidx/wear/ambient/AmbientDelegate;

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Lnzj;->g(I)I

    .line 221
    move-result v1

    .line 222
    .line 223
    if-nez v1, :cond_9

    .line 224
    goto :goto_4

    .line 225
    .line 226
    :cond_9
    const/16 v2, 0x10c

    .line 227
    .line 228
    if-ne v1, v2, :cond_b

    .line 229
    .line 230
    check-cast p0, Lnxt;

    .line 231
    .line 232
    iget-object p0, p0, Lnxt;->a:Landroid/os/Parcelable;

    .line 233
    .line 234
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 235
    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    check-cast p0, Landroid/app/PendingIntent;

    .line 239
    .line 240
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lpvo;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lpvo;->f()V

    .line 246
    .line 247
    iget-object v0, v0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 248
    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->ymVT:Ljava/lang/String;

    .line 252
    .line 253
    const-string v0, "PendingIntentConsumer cannot be null"

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    return-void

    .line 258
    .line 259
    .line 260
    :cond_a
    invoke-interface {v0, p0}, Lcom/google/lens/sdk/PendingIntentConsumer;->onReceivedPendingIntent(Landroid/app/PendingIntent;)V
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :cond_b
    :goto_4
    return-void

    .line 262
    :catch_0
    move-exception p0

    .line 263
    .line 264
    const-string v0, "LensServiceConnImpl"

    .line 265
    .line 266
    const-string v1, "Unable to parse the protobuf."

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 270
    .line 271
    iput v5, v3, Lpvo;->g:I

    .line 272
    .line 273
    const/16 p0, 0x8

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, p0}, Lpvo;->g(I)V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_3
    sget v0, Lpuy;->a:I

    .line 280
    .line 281
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 287
    move-result v0

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-object v0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object p0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Landroid/content/Context;

    .line 296
    .line 297
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 301
    :cond_c
    return-void

    .line 302
    .line 303
    :pswitch_4
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v1, p0, Lmcd;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object p0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 308
    :try_start_2
    move-object v2, p0

    .line 309
    .line 310
    check-cast v2, Lpii;

    .line 311
    .line 312
    iget-object v2, v2, Lpii;->e:Lpif;

    .line 313
    move-object v3, v0

    .line 314
    .line 315
    check-cast v3, Lphd;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lphd;->d()Z

    .line 319
    move-result v3

    .line 320
    move-object v4, v0

    .line 321
    .line 322
    check-cast v4, Lphd;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lphd;->b()Z

    .line 326
    move-result v4

    .line 327
    move-object v5, v0

    .line 328
    .line 329
    check-cast v5, Lphd;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lphd;->c()Z

    .line 333
    move-result v5

    .line 334
    monitor-enter v2
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 335
    .line 336
    :try_start_3
    iget-object v8, v2, Lpif;->c:Lhwx;

    .line 337
    .line 338
    iget-object v9, v2, Lpif;->a:Lpjp;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v1, v9}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    .line 342
    move-result-object v1

    .line 343
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 344
    .line 345
    :try_start_4
    iget-object v8, v2, Lpif;->b:Lpjb;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Lpjb;->a()Lpiz;

    .line 349
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 350
    :try_start_5
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 351
    .line 352
    .line 353
    :try_start_6
    invoke-virtual {v8, v1, v7}, Lpiz;->d(Lpgb;Z)Lsuf;

    .line 354
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 355
    .line 356
    :try_start_7
    check-cast v0, Lphd;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v0, v7}, Lpiz;->b(Lphd;Z)Lsuf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 360
    .line 361
    .line 362
    :try_start_8
    invoke-virtual {v8}, Lpiz;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 363
    :try_start_9
    monitor-enter v2
    :try_end_9
    .catch Lpfg; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1

    .line 364
    .line 365
    .line 366
    :try_start_a
    invoke-static {v1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    if-nez v3, :cond_e

    .line 370
    .line 371
    iget-object v1, v2, Lpif;->a:Lpjp;

    .line 372
    .line 373
    iget-object v1, v1, Lpjp;->a:Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    move-result v1

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    goto :goto_5

    .line 381
    :cond_d
    move v1, v6

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    :goto_5
    move v1, v7

    .line 384
    .line 385
    .line 386
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    iput-object v1, v0, Lpjo;->f:Ljava/lang/Boolean;

    .line 390
    .line 391
    if-nez v4, :cond_10

    .line 392
    .line 393
    iget-object v1, v2, Lpif;->a:Lpjp;

    .line 394
    .line 395
    iget-object v1, v1, Lpjp;->b:Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    move-result v1

    .line 400
    .line 401
    if-eqz v1, :cond_f

    .line 402
    goto :goto_7

    .line 403
    :cond_f
    move v1, v6

    .line 404
    goto :goto_8

    .line 405
    :cond_10
    :goto_7
    move v1, v7

    .line 406
    .line 407
    .line 408
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    iput-object v1, v0, Lpjo;->g:Ljava/lang/Boolean;

    .line 412
    .line 413
    if-nez v5, :cond_11

    .line 414
    .line 415
    iget-object v1, v2, Lpif;->a:Lpjp;

    .line 416
    .line 417
    iget-object v1, v1, Lpjp;->c:Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    move-result v1

    .line 422
    .line 423
    if-eqz v1, :cond_12

    .line 424
    :cond_11
    move v6, v7

    .line 425
    .line 426
    .line 427
    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    move-result-object v1

    .line 429
    .line 430
    iput-object v1, v0, Lpjo;->h:Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lpjo;->c()Lpjp;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v0}, Lpif;->c(Lpjp;)V

    .line 438
    monitor-exit v2

    .line 439
    return-void

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 442
    :try_start_b
    throw v0
    :try_end_b
    .catch Lpfg; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 445
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    .line 448
    .line 449
    :try_start_e
    invoke-virtual {v8}, Lpiz;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 450
    goto :goto_9

    .line 451
    :catchall_3
    move-exception v8

    .line 452
    .line 453
    .line 454
    :try_start_f
    invoke-virtual {v0, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 455
    :goto_9
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    :try_start_10
    monitor-enter v2
    :try_end_10
    .catch Lpfg; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_1

    .line 458
    .line 459
    .line 460
    :try_start_11
    invoke-static {v1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    if-nez v3, :cond_14

    .line 464
    .line 465
    iget-object v3, v2, Lpif;->a:Lpjp;

    .line 466
    .line 467
    iget-object v3, v3, Lpjp;->a:Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    move-result v3

    .line 472
    .line 473
    if-eqz v3, :cond_13

    .line 474
    goto :goto_a

    .line 475
    :cond_13
    move v3, v6

    .line 476
    goto :goto_b

    .line 477
    :cond_14
    :goto_a
    move v3, v7

    .line 478
    .line 479
    .line 480
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    move-result-object v3

    .line 482
    .line 483
    iput-object v3, v1, Lpjo;->f:Ljava/lang/Boolean;

    .line 484
    .line 485
    if-nez v4, :cond_16

    .line 486
    .line 487
    iget-object v3, v2, Lpif;->a:Lpjp;

    .line 488
    .line 489
    iget-object v3, v3, Lpjp;->b:Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    move-result v3

    .line 494
    .line 495
    if-eqz v3, :cond_15

    .line 496
    goto :goto_c

    .line 497
    :cond_15
    move v3, v6

    .line 498
    goto :goto_d

    .line 499
    :cond_16
    :goto_c
    move v3, v7

    .line 500
    .line 501
    .line 502
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    move-result-object v3

    .line 504
    .line 505
    iput-object v3, v1, Lpjo;->g:Ljava/lang/Boolean;

    .line 506
    .line 507
    if-nez v5, :cond_17

    .line 508
    .line 509
    iget-object v3, v2, Lpif;->a:Lpjp;

    .line 510
    .line 511
    iget-object v3, v3, Lpjp;->c:Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    move-result v3

    .line 516
    .line 517
    if-eqz v3, :cond_18

    .line 518
    :cond_17
    move v6, v7

    .line 519
    .line 520
    .line 521
    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    move-result-object v3

    .line 523
    .line 524
    iput-object v3, v1, Lpjo;->h:Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v1}, Lpif;->c(Lpjp;)V

    .line 532
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 533
    :try_start_12
    throw v0
    :try_end_12
    .catch Lpfg; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_1

    .line 534
    :catchall_5
    move-exception v0

    .line 535
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 536
    :try_start_14
    throw v0
    :try_end_14
    .catch Lpfg; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_1

    .line 537
    :catchall_6
    move-exception v0

    .line 538
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 539
    :try_start_16
    throw v0
    :try_end_16
    .catch Lpfg; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1

    .line 540
    :catch_1
    move-exception v0

    .line 541
    .line 542
    .line 543
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 544
    move-result-object v1

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 548
    .line 549
    check-cast p0, Lpii;

    .line 550
    .line 551
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 552
    .line 553
    const-string v1, "Interrupted when calling trigger3A."

    .line 554
    .line 555
    .line 556
    invoke-interface {p0, v1, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 557
    return-void

    .line 558
    :catch_2
    move-exception v0

    .line 559
    .line 560
    check-cast p0, Lpii;

    .line 561
    .line 562
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 563
    .line 564
    const-string v1, "FrameServer was closed when calling trigger3A."

    .line 565
    .line 566
    .line 567
    invoke-interface {p0, v1, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    return-void

    .line 569
    .line 570
    :pswitch_5
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 571
    .line 572
    iget-object v1, p0, Lmcd;->c:Ljava/lang/Object;

    .line 573
    .line 574
    const-string v2, "Shutdown "

    .line 575
    .line 576
    const-string v3, " started."

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v2, v3}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    .line 582
    .line 583
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 584
    .line 585
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lowq;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Lowq;->close()V

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    move-result-object p0

    .line 595
    .line 596
    .line 597
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    move-result-object p0

    .line 599
    .line 600
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->TCwqfWW:Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object p0

    .line 605
    .line 606
    .line 607
    invoke-interface {v1, p0}, Lpcs;->f(Ljava/lang/String;)V

    .line 608
    return-void

    .line 609
    .line 610
    :pswitch_6
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 611
    .line 612
    iget-object v1, p0, Lmcd;->b:Ljava/lang/Object;

    .line 613
    .line 614
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    invoke-static {p0, v1, v0}, Lpun;->bL(Lpdd;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 620
    return-void

    .line 621
    .line 622
    :pswitch_7
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Loiu;

    .line 625
    .line 626
    iget v4, v0, Loiu;->a:I

    .line 627
    .line 628
    if-lez v4, :cond_1a

    .line 629
    .line 630
    iget-object v4, p0, Lmcd;->a:Ljava/lang/Object;

    .line 631
    .line 632
    iget-object v0, v0, Loiu;->c:Ljava/lang/Object;

    .line 633
    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    iget-object v3, p0, Lmcd;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v3, Ljava/lang/String;

    .line 639
    .line 640
    check-cast v0, Landroid/os/Bundle;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 644
    move-result-object v3

    .line 645
    .line 646
    :cond_19
    check-cast v4, Loir;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v3}, Loir;->d(Landroid/os/Bundle;)V

    .line 650
    .line 651
    :cond_1a
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Loiu;

    .line 654
    .line 655
    iget v0, v0, Loiu;->a:I

    .line 656
    .line 657
    if-lt v0, v1, :cond_1b

    .line 658
    .line 659
    iget-object v0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Loir;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Loir;->i()V

    .line 665
    .line 666
    :cond_1b
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Loiu;

    .line 669
    .line 670
    iget v0, v0, Loiu;->a:I

    .line 671
    const/4 v1, 0x3

    .line 672
    .line 673
    if-lt v0, v1, :cond_1c

    .line 674
    .line 675
    iget-object v0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Loig;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Loig;->k()V

    .line 681
    .line 682
    :cond_1c
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Loiu;

    .line 685
    .line 686
    iget v0, v0, Loiu;->a:I

    .line 687
    .line 688
    if-lt v0, v2, :cond_1d

    .line 689
    .line 690
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Loir;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Loir;->j()V

    .line 696
    :cond_1d
    return-void

    .line 697
    .line 698
    :pswitch_8
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lodh;

    .line 701
    .line 702
    const-string v1, "AnalyticsJobService processed last dispatch request"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lodh;->q(Ljava/lang/String;)V

    .line 706
    .line 707
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lnao;

    .line 710
    .line 711
    iget-object v0, v0, Lnao;->b:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Loen;

    .line 716
    .line 717
    check-cast p0, Landroid/app/job/JobParameters;

    .line 718
    .line 719
    .line 720
    invoke-interface {v0, p0}, Loen;->b(Landroid/app/job/JobParameters;)V

    .line 721
    return-void

    .line 722
    .line 723
    :pswitch_9
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 724
    move-object v1, v0

    .line 725
    .line 726
    check-cast v1, Locp;

    .line 727
    .line 728
    iget-object v1, v1, Locp;->f:Ljava/lang/Object;

    .line 729
    .line 730
    iget-object v2, p0, Lmcd;->c:Ljava/lang/Object;

    .line 731
    .line 732
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 733
    monitor-enter v1

    .line 734
    .line 735
    :try_start_17
    check-cast v0, Locp;

    .line 736
    .line 737
    iget-object v0, v0, Locp;->e:Ljava/util/Map;

    .line 738
    .line 739
    check-cast p0, Loch;

    .line 740
    .line 741
    iget-object p0, p0, Loch;->f:Lrak;

    .line 742
    .line 743
    .line 744
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    move-result-object p0

    .line 746
    .line 747
    if-ne p0, v2, :cond_1e

    .line 748
    move v6, v7

    .line 749
    .line 750
    .line 751
    :cond_1e
    invoke-static {v6}, Lrrc;->x(Z)V

    .line 752
    monitor-exit v1

    .line 753
    return-void

    .line 754
    :catchall_7
    move-exception p0

    .line 755
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 756
    throw p0

    .line 757
    .line 758
    :pswitch_a
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 759
    .line 760
    iget-object v1, p0, Lmcd;->a:Ljava/lang/Object;

    .line 761
    .line 762
    iget-object p0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 765
    .line 766
    check-cast v1, Landroid/util/Size;

    .line 767
    .line 768
    check-cast v0, Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Landroid/util/Size;Ljava/lang/Integer;)V

    .line 772
    return-void

    .line 773
    .line 774
    :pswitch_b
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 775
    move-object v1, v0

    .line 776
    .line 777
    check-cast v1, Lnbe;

    .line 778
    .line 779
    .line 780
    invoke-static {v1}, Lnzj;->ac(Lnbe;)F

    .line 781
    move-result v2

    .line 782
    .line 783
    iget-object v3, p0, Lmcd;->a:Ljava/lang/Object;

    .line 784
    move-object v4, v3

    .line 785
    .line 786
    check-cast v4, Landroid/widget/TextView;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setRotation(F)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 793
    move-result v2

    .line 794
    .line 795
    if-eqz v2, :cond_1f

    .line 796
    .line 797
    const/16 v0, 0x51

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 801
    goto :goto_e

    .line 802
    .line 803
    :cond_1f
    sget-object v2, Lnbe;->b:Lnbe;

    .line 804
    .line 805
    if-ne v0, v2, :cond_20

    .line 806
    .line 807
    .line 808
    const v0, 0x800055

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 812
    goto :goto_e

    .line 813
    .line 814
    .line 815
    :cond_20
    const v0, 0x800053

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 819
    .line 820
    :goto_e
    iget-object p0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 824
    move-result v0

    .line 825
    .line 826
    if-eqz v0, :cond_21

    .line 827
    const/4 p0, 0x0

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 831
    goto :goto_f

    .line 832
    .line 833
    :cond_21
    check-cast p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 834
    .line 835
    .line 836
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    .line 837
    move-result-object p0

    .line 838
    .line 839
    .line 840
    const v0, 0x7f0707a1

    .line 841
    .line 842
    .line 843
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 844
    move-result p0

    .line 845
    int-to-float p0, p0

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 849
    .line 850
    :goto_f
    check-cast v3, Landroid/view/View;

    .line 851
    .line 852
    const-wide/16 v0, 0x64

    .line 853
    .line 854
    .line 855
    invoke-static {v3, v7, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->p(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;

    .line 856
    move-result-object p0

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 860
    return-void

    .line 861
    .line 862
    :pswitch_c
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Landroid/view/View;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 868
    move-result-object v1

    .line 869
    .line 870
    iget-object v2, p0, Lmcd;->a:Ljava/lang/Object;

    .line 871
    .line 872
    iget-object p0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p0, Lmsb;

    .line 875
    .line 876
    check-cast v2, Landroid/view/View;

    .line 877
    .line 878
    .line 879
    invoke-virtual {p0, v2, v1, v6}, Lmsb;->e(Landroid/view/View;Landroid/content/Context;I)Landroid/view/ViewGroup;

    .line 880
    move-result-object v1

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {p0, v1}, Lmsb;->g(Landroid/view/ViewGroup;)V

    .line 887
    .line 888
    iget-object v0, p0, Lmsb;->c:Lrfy;

    .line 889
    .line 890
    if-eqz v0, :cond_22

    .line 891
    .line 892
    sget-object v0, Lrrx;->a:Lrrx;

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, v4, v3, v0}, Lmsb;->l(ILandroid/content/DialogInterface$OnDismissListener;Lrsp;)V

    .line 896
    .line 897
    iget-object p0, p0, Lmsb;->c:Lrfy;

    .line 898
    .line 899
    .line 900
    invoke-virtual {p0}, Lrfy;->show()V

    .line 901
    :cond_22
    return-void

    .line 902
    .line 903
    :pswitch_d
    iget-object v0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 904
    .line 905
    iget-object v1, p0, Lmcd;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Loxt;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 911
    .line 912
    iget-object p0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 916
    move-result-object p0

    .line 917
    .line 918
    .line 919
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v1

    .line 921
    .line 922
    if-eqz v1, :cond_23

    .line 923
    .line 924
    .line 925
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v1

    .line 927
    .line 928
    check-cast v1, Lmrh;

    .line 929
    move-object v2, v0

    .line 930
    .line 931
    check-cast v2, Lmrg;

    .line 932
    .line 933
    iget-object v3, v2, Lmrg;->c:Landroid/graphics/RectF;

    .line 934
    .line 935
    iget v4, v2, Lmrg;->d:F

    .line 936
    .line 937
    iget-object v2, v2, Lmrg;->b:Lmqz;

    .line 938
    .line 939
    .line 940
    invoke-interface {v1, v3, v4, v2}, Lmrh;->c(Landroid/graphics/RectF;FLmqz;)V

    .line 941
    goto :goto_10

    .line 942
    :cond_23
    return-void

    .line 943
    .line 944
    :pswitch_e
    iget-object v0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 945
    .line 946
    iget-object v1, p0, Lmcd;->c:Ljava/lang/Object;

    .line 947
    .line 948
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 951
    .line 952
    check-cast v1, Lnnc;

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 956
    return-void

    .line 957
    .line 958
    :pswitch_f
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lmqe;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Lmqe;->d()Z

    .line 964
    move-result v0

    .line 965
    .line 966
    iget-object v1, p0, Lmcd;->b:Ljava/lang/Object;

    .line 967
    .line 968
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast p0, Lmon;

    .line 971
    .line 972
    .line 973
    invoke-virtual {p0, v1, v0}, Lmon;->c(Ljava/util/List;Z)V

    .line 974
    return-void

    .line 975
    .line 976
    :pswitch_10
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lmqe;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lmqe;->d()Z

    .line 982
    move-result v0

    .line 983
    .line 984
    iget-object v1, p0, Lmcd;->b:Ljava/lang/Object;

    .line 985
    .line 986
    iget-object p0, p0, Lmcd;->a:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast p0, Lmon;

    .line 989
    .line 990
    .line 991
    invoke-virtual {p0, v1, v0}, Lmon;->c(Ljava/util/List;Z)V

    .line 992
    return-void

    .line 993
    .line 994
    :pswitch_11
    new-instance v0, Lmmy;

    .line 995
    .line 996
    iget-object v1, p0, Lmcd;->b:Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    invoke-direct {v0, v1, v5}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 1000
    .line 1001
    iget-object v1, p0, Lmcd;->a:Ljava/lang/Object;

    .line 1002
    move-object v2, v1

    .line 1003
    .line 1004
    check-cast v2, Lmog;

    .line 1005
    .line 1006
    iget-object v4, v2, Lmog;->K:Lpoe;

    .line 1007
    .line 1008
    iget-object v6, v2, Lmog;->I:Lozf;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6}, Lozf;->b()Lpci;

    .line 1012
    move-result-object v6

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v6}, Lpbw;->j(Lpci;)Lpbw;

    .line 1016
    move-result-object v6

    .line 1017
    .line 1018
    iget-object p0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p0, Lpci;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v4, p0, v6}, Lnjd;->a(Lpoe;Lpci;Lpbw;)Lnjd;

    .line 1024
    move-result-object p0

    .line 1025
    .line 1026
    iget-object v4, v2, Lmog;->n:Loyb;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 1030
    move-result-object v4

    .line 1031
    .line 1032
    check-cast v4, Ljava/lang/Boolean;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    move-result v4

    .line 1037
    .line 1038
    if-eqz v4, :cond_24

    .line 1039
    .line 1040
    iget-object v4, v2, Lmog;->p:Lrsp;

    .line 1041
    .line 1042
    new-instance v6, Llbb;

    .line 1043
    .line 1044
    const/16 v7, 0xd

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v6, v1, v7}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v6}, Lrsp;->b(Lrsh;)Lrsp;

    .line 1051
    move-result-object v4

    .line 1052
    .line 1053
    iput-object v4, v2, Lmog;->P:Lrsp;

    .line 1054
    goto :goto_11

    .line 1055
    .line 1056
    :cond_24
    sget-object v4, Lrrx;->a:Lrrx;

    .line 1057
    .line 1058
    iput-object v4, v2, Lmog;->P:Lrsp;

    .line 1059
    .line 1060
    :goto_11
    iget-object v4, v2, Lmog;->C:Lniz;

    .line 1061
    .line 1062
    iget v2, v2, Lmog;->Y:I

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    move-result-object v2

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, p0, v2}, Lniz;->g(Lnjd;Ljava/lang/Integer;)Lsuf;

    .line 1070
    move-result-object p0

    .line 1071
    .line 1072
    new-instance v2, Lgfq;

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v2, v1, v0, v5, v3}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 1076
    .line 1077
    sget-object v0, Lsta;->a:Lsta;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {p0, v2, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 1081
    return-void

    .line 1082
    .line 1083
    .line 1084
    :pswitch_12
    invoke-static {}, Lioe;->n()V

    .line 1085
    .line 1086
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 1087
    .line 1088
    iget-object p0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast p0, Lmca;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p0, v0}, Lmca;->f(Lpns;)V

    .line 1094
    return-void

    .line 1095
    .line 1096
    .line 1097
    :pswitch_13
    invoke-static {}, Lioe;->n()V

    .line 1098
    .line 1099
    iget-object v0, p0, Lmcd;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    iget-object p0, p0, Lmcd;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast p0, Lmca;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {p0, v0}, Lmca;->f(Lpns;)V

    .line 1107
    return-void

    .line 1108
    :goto_12
    :try_start_18
    move-object v3, v0

    .line 1109
    .line 1110
    check-cast v3, Lqdv;

    .line 1111
    .line 1112
    iget-object v3, v3, Lqdv;->c:Lqdw;

    .line 1113
    .line 1114
    iget-object v3, v3, Lqdw;->g:Lqap;

    .line 1115
    .line 1116
    check-cast v0, Lqdv;

    .line 1117
    .line 1118
    iget-object v0, v0, Lqdv;->b:Lrsp;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1122
    move-result-object v0

    .line 1123
    .line 1124
    check-cast v0, Leee;

    .line 1125
    .line 1126
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 1127
    .line 1128
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v3, v0, p0, v2}, Lqap;->l(Leee;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_18
    .catch Leed; {:try_start_18 .. :try_end_18} :catch_3

    .line 1132
    return-void

    .line 1133
    :catch_3
    move-exception p0

    .line 1134
    .line 1135
    iget-object v0, v1, Lqdv;->c:Lqdw;

    .line 1136
    .line 1137
    iget-object v0, v0, Lqdw;->c:Lsur;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 1141
    return-void

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
