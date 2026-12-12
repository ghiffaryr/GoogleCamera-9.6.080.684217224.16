.class public final Lpyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpyf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpyf;->a:Ltxk;

    iput-object p3, p0, Lpyf;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 2
    iput p4, p0, Lpyf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyf;->a:Ltxk;

    iput-object p2, p0, Lpyf;->b:Ltxk;

    iput-object p3, p0, Lpyf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 3
    iput p4, p0, Lpyf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyf;->b:Ltxk;

    iput-object p2, p0, Lpyf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpyf;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 4
    iput p4, p0, Lpyf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpyf;->b:Ltxk;

    iput-object p3, p0, Lpyf;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lpyf;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lpyf;->a:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lsui;

    .line 28
    .line 29
    iget-object v1, p0, Lpyf;->b:Ltxk;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lqnr;

    .line 36
    .line 37
    iget-object p0, p0, Lpyf;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Lqmc;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0, v1, p0}, Lqmc;-><init>(Lsui;Lqnr;Ltxk;)V

    .line 43
    return-object v2

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lpyf;->a:Ltxk;

    .line 46
    .line 47
    iget-object v1, p0, Lpyf;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Liah;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lrbf;

    .line 60
    .line 61
    iget-object p0, p0, Lpyf;->b:Ltxk;

    .line 62
    .line 63
    check-cast p0, Ltum;

    .line 64
    .line 65
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lrsp;

    .line 68
    .line 69
    new-instance v2, Lqzq;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    const-string v1, "mdd"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lqzq;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    const-string v1, "TaskPeriods"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0}, Lpun;->E(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lqzq;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 98
    .line 99
    sget-object p0, Lqdd;->a:Lqdd;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lrbd;->d(Ltlo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lrbd;->a()Lrbe;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lpyf;->b:Ltxk;

    .line 114
    .line 115
    iget-object v1, p0, Lpyf;->a:Ltxk;

    .line 116
    .line 117
    check-cast v1, Liah;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, Lrsp;

    .line 128
    .line 129
    new-instance v2, Lqzq;

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v1}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    const-string v3, "mdd_pds_config"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lqzq;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    const-string v3, "LoggingState"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0}, Lpun;->E(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lqzq;->e(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Lrbd;->e(Landroid/net/Uri;)V

    .line 158
    .line 159
    sget-object v2, Lpwv;->a:Lpwv;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lrbd;->d(Ltlo;)V

    .line 163
    const/4 v2, 0x0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lrbd;->f(Z)V

    .line 167
    .line 168
    iget-object p0, p0, Lpyf;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lqaw;

    .line 171
    .line 172
    iget-object v2, p0, Lqaw;->a:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lrbj;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lrbh;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    const-string v2, "gms_icing_mdd_network_usage_monitor"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v0}, Lpun;->ai(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    iput-object v0, v1, Lrbh;->c:Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lrbh;->b()V

    .line 188
    .line 189
    new-instance v0, Lqbx;

    .line 190
    .line 191
    .line 192
    invoke-direct {v0}, Lqbx;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lrbh;->c(Lrbi;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lrbh;->a()Lrbj;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Lrbd;->b(Lrbj;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lrbd;->a()Lrbe;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    iget-object p0, p0, Lqaw;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lrbf;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    .line 217
    :cond_2
    iget-object v0, p0, Lpyf;->d:Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    check-cast v0, Lrbq;

    .line 224
    .line 225
    iget-object v1, p0, Lpyf;->b:Ltxk;

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    check-cast v1, Lpun;

    .line 232
    .line 233
    iget-object p0, p0, Lpyf;->a:Ltxk;

    .line 234
    .line 235
    .line 236
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    .line 239
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    new-instance v1, Lqby;

    .line 242
    .line 243
    sget-object v2, Lrsy;->a:Ljava/security/SecureRandom;

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v0, p0, v2}, Lqby;-><init>(Lrbq;Ljava/util/concurrent/Executor;Ljava/util/Random;)V

    .line 247
    return-object v1

    .line 248
    .line 249
    :cond_3
    iget-object v0, p0, Lpyf;->a:Ltxk;

    .line 250
    .line 251
    iget-object v1, p0, Lpyf;->d:Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 262
    .line 263
    iget-object p0, p0, Lpyf;->b:Ltxk;

    .line 264
    .line 265
    check-cast p0, Lfwa;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    move-result p0

    .line 274
    .line 275
    new-instance v2, Loca;

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    .line 281
    check-cast v1, Lurz;

    .line 282
    .line 283
    .line 284
    invoke-direct {v2, v1, v0, p0}, Loca;-><init>(Lurz;Ljava/util/concurrent/Executor;Z)V

    .line 285
    return-object v2

    .line 286
    .line 287
    :cond_4
    iget-object v0, p0, Lpyf;->d:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v1, p0, Lpyf;->b:Ltxk;

    .line 290
    .line 291
    check-cast v1, Liyb;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Liyb;->b()Landroid/hardware/SensorManager;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    check-cast v0, Lpqx;

    .line 302
    .line 303
    iget-boolean v0, v0, Lpqx;->a:Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Landroid/hardware/Sensor;->isDirectChannelTypeSupported(I)Z

    .line 313
    move-result v1

    .line 314
    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getHighestDirectReportRateLevel()I

    .line 319
    move-result v0

    .line 320
    .line 321
    if-lt v0, v3, :cond_5

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/google/android/libraries/camera/gyro/hardwarebuffer/ReadHardwareBufferJniFunctions;->isSupported()Z

    .line 325
    move-result v0

    .line 326
    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    iget-object p0, p0, Lpyf;->a:Ltxk;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    .line 335
    check-cast p0, Lppb;

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 339
    move-result-object p0

    .line 340
    goto :goto_0

    .line 341
    .line 342
    :cond_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 343
    :goto_0
    return-object p0

    .line 344
    .line 345
    :cond_6
    iget-object v0, p0, Lpyf;->a:Ltxk;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    check-cast v0, Lrbf;

    .line 352
    .line 353
    iget-object v1, p0, Lpyf;->b:Ltxk;

    .line 354
    .line 355
    check-cast v1, Ltum;

    .line 356
    .line 357
    iget-object v1, v1, Ltum;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lrsp;

    .line 360
    .line 361
    iget-object p0, p0, Lpyf;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Liah;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 367
    move-result-object p0

    .line 368
    .line 369
    new-instance v2, Lqzq;

    .line 370
    .line 371
    .line 372
    invoke-direct {v2, p0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    const-string p0, "datadownloadmanifest"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, p0}, Lqzq;->d(Ljava/lang/String;)V

    .line 378
    .line 379
    const-string p0, "datadownload"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, p0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object p0

    .line 384
    .line 385
    check-cast p0, Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p0}, Lqzq;->e(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 392
    move-result-object p0

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 396
    move-result-object p0

    .line 397
    .line 398
    const-string v1, "download_metadata.pb"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 402
    move-result-object p0

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 410
    move-result-object v1

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, p0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 414
    .line 415
    sget-object p0, Lpya;->a:Lpya;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p0}, Lrbd;->d(Ltlo;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lrbd;->a()Lrbe;

    .line 422
    move-result-object p0

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 426
    move-result-object p0

    .line 427
    return-object p0
.end method
