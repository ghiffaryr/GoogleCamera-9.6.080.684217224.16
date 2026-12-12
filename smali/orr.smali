.class public final Lorr;
.super Lfun;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;I)V
    .locals 0

    .line 5
    iput p2, p0, Lorr;->a:I

    const-string p2, "com.google.vr.vrcore.controller.api.IControllerServiceListener"

    invoke-direct {p0, p2}, Lfun;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lorr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loix;I)V
    .locals 0

    .line 2
    iput p2, p0, Lorr;->a:I

    const-string p2, "com.google.android.gms.usagereporting.internal.IUsageReportingOptInOptionsChangedListener"

    invoke-direct {p0, p2}, Lfun;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpia;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorr;->a:I

    const-string p2, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    invoke-direct {p0, p2}, Lfun;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqxj;I)V
    .locals 0

    .line 3
    iput p2, p0, Lorr;->a:I

    const-string p2, "com.google.vr.vrcore.controller.api.IControllerListener"

    invoke-direct {p0, p2}, Lfun;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lorr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lorr;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_10

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eq v0, v3, :cond_f

    .line 11
    .line 12
    const/16 v5, 0x19

    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    if-eq p1, v3, :cond_3

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    :goto_0
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    if-eq p1, v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    return v2

    .line 45
    .line 46
    :cond_2
    new-instance p1, Ltti;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, v2}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    return v3

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    return v3

    .line 63
    .line 64
    :cond_4
    if-eq p1, v3, :cond_e

    .line 65
    .line 66
    if-eq p1, v1, :cond_c

    .line 67
    .line 68
    .line 69
    packed-switch p1, :pswitch_data_0

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :pswitch_0
    sget-object p1, Ltta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Ltta;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 83
    .line 84
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    check-cast p0, Lqxj;

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_5
    sget p2, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->h:I

    .line 99
    .line 100
    iget-wide p2, p1, Ltta;->g:J

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    cmp-long p2, p2, v0

    .line 105
    .line 106
    if-nez p2, :cond_6

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_6
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 119
    move-result-wide p2

    .line 120
    .line 121
    iget-wide v0, p1, Ltta;->g:J

    .line 122
    sub-long/2addr p2, v0

    .line 123
    .line 124
    const-wide/16 v0, 0x12c

    .line 125
    .line 126
    cmp-long v0, p2, v0

    .line 127
    .line 128
    if-lez v0, :cond_7

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Experiencing large controller packet delivery time between service and  client: timestamp diff in ms: "

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    const-string p3, "VrCtl.ServiceBridge"

    .line 145
    .line 146
    .line 147
    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    :cond_7
    :goto_2
    iget p2, p0, Lqxj;->a:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lttb;->d(I)V

    .line 153
    .line 154
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->b(Ltta;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lttb;->c()V

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :pswitch_1
    sget-object p1, Lttf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    check-cast p1, Lttf;

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 174
    .line 175
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    check-cast p0, Lqxj;

    .line 184
    .line 185
    if-nez p0, :cond_8

    .line 186
    goto :goto_4

    .line 187
    .line 188
    :cond_8
    iget p2, p0, Lqxj;->a:I

    .line 189
    .line 190
    iput p2, p1, Lttf;->e:I

    .line 191
    .line 192
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->c(Lttf;)V

    .line 196
    return v3

    .line 197
    .line 198
    :pswitch_2
    sget-object p1, Lttb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    .line 200
    .line 201
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    check-cast p1, Lttb;

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 208
    .line 209
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    check-cast p0, Lqxj;

    .line 218
    .line 219
    if-nez p0, :cond_9

    .line 220
    goto :goto_4

    .line 221
    .line 222
    :cond_9
    iget p2, p0, Lqxj;->a:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lttb;->d(I)V

    .line 226
    .line 227
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-interface {p0, p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->a(Lttb;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lttb;->c()V

    .line 234
    return v3

    .line 235
    .line 236
    :pswitch_3
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    .line 244
    check-cast p0, Lqxj;

    .line 245
    .line 246
    if-nez p0, :cond_a

    .line 247
    goto :goto_3

    .line 248
    .line 249
    :cond_a
    iget-object v4, p0, Lqxj;->b:Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 253
    .line 254
    sget p0, Lfuo;->a:I

    .line 255
    .line 256
    if-nez v4, :cond_b

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    goto :goto_4

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, p3, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 267
    goto :goto_4

    .line 268
    .line 269
    .line 270
    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 271
    move-result p1

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 275
    move-result p3

    .line 276
    .line 277
    .line 278
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 279
    .line 280
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 286
    move-result-object p0

    .line 287
    .line 288
    check-cast p0, Lqxj;

    .line 289
    .line 290
    if-nez p0, :cond_d

    .line 291
    :goto_4
    move v2, v3

    .line 292
    :goto_5
    return v2

    .line 293
    .line 294
    :cond_d
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, p1, p3}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->d(II)V

    .line 298
    return v3

    .line 299
    .line 300
    .line 301
    :cond_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    return v3

    .line 306
    .line 307
    .line 308
    :cond_f
    packed-switch p1, :pswitch_data_1

    .line 309
    return v2

    .line 310
    .line 311
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    .line 313
    .line 314
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 321
    move-result-wide v0

    .line 322
    .line 323
    .line 324
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 325
    .line 326
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object p2

    .line 331
    .line 332
    check-cast p0, Lpia;

    .line 333
    .line 334
    .line 335
    invoke-static {p1, p2, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 336
    return v3

    .line 337
    .line 338
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    .line 341
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 342
    move-result-object p1

    .line 343
    .line 344
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 345
    .line 346
    .line 347
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 348
    .line 349
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lpia;

    .line 352
    .line 353
    .line 354
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 355
    return v3

    .line 356
    .line 357
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    .line 359
    .line 360
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 361
    move-result-object p1

    .line 362
    .line 363
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 364
    .line 365
    .line 366
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 367
    .line 368
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lpia;

    .line 371
    .line 372
    .line 373
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 374
    return v3

    .line 375
    .line 376
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 377
    .line 378
    .line 379
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 383
    .line 384
    sget-object p3, Lopn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    .line 386
    .line 387
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 388
    move-result-object p3

    .line 389
    .line 390
    check-cast p3, Lopn;

    .line 391
    .line 392
    .line 393
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 394
    .line 395
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lpia;

    .line 398
    .line 399
    .line 400
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 401
    return v3

    .line 402
    .line 403
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    .line 406
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 407
    move-result-object p1

    .line 408
    .line 409
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 410
    .line 411
    .line 412
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 413
    .line 414
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lpia;

    .line 417
    .line 418
    .line 419
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 420
    return v3

    .line 421
    .line 422
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 423
    .line 424
    .line 425
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 426
    move-result-object p1

    .line 427
    .line 428
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 432
    .line 433
    .line 434
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 435
    .line 436
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lpia;

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v4, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 442
    return v3

    .line 443
    .line 444
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 445
    .line 446
    .line 447
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 448
    move-result-object p1

    .line 449
    .line 450
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 451
    .line 452
    sget-object p3, Lopf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    .line 454
    .line 455
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 456
    move-result-object p3

    .line 457
    .line 458
    check-cast p3, Lopf;

    .line 459
    .line 460
    .line 461
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 462
    .line 463
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lpia;

    .line 466
    .line 467
    .line 468
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 469
    return v3

    .line 470
    .line 471
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    .line 473
    .line 474
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 475
    move-result-object p1

    .line 476
    .line 477
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 478
    .line 479
    sget-object p3, Lopl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    .line 482
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 483
    move-result-object p3

    .line 484
    .line 485
    check-cast p3, Lopl;

    .line 486
    .line 487
    .line 488
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 489
    .line 490
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lpia;

    .line 493
    .line 494
    .line 495
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 496
    return v3

    .line 497
    .line 498
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 499
    .line 500
    .line 501
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 502
    move-result-object p1

    .line 503
    .line 504
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 505
    .line 506
    .line 507
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 508
    .line 509
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lpia;

    .line 512
    .line 513
    .line 514
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 515
    return v3

    .line 516
    .line 517
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 518
    .line 519
    .line 520
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 521
    move-result-object p1

    .line 522
    .line 523
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 524
    .line 525
    sget-object p3, Lopg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 526
    .line 527
    .line 528
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 529
    move-result-object p3

    .line 530
    .line 531
    check-cast p3, Lopg;

    .line 532
    .line 533
    .line 534
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 535
    .line 536
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lpia;

    .line 539
    .line 540
    .line 541
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 542
    return v3

    .line 543
    .line 544
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    .line 547
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 548
    move-result-object p1

    .line 549
    .line 550
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 551
    .line 552
    sget-object p3, Lopj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 553
    .line 554
    .line 555
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 556
    move-result-object p3

    .line 557
    .line 558
    check-cast p3, Lopj;

    .line 559
    .line 560
    .line 561
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 562
    .line 563
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lpia;

    .line 566
    .line 567
    .line 568
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 569
    return v3

    .line 570
    .line 571
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 572
    .line 573
    .line 574
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 575
    move-result-object p1

    .line 576
    .line 577
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 578
    .line 579
    .line 580
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 581
    .line 582
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Lpia;

    .line 585
    .line 586
    .line 587
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 588
    return v3

    .line 589
    .line 590
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 591
    .line 592
    .line 593
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 594
    move-result-object p1

    .line 595
    .line 596
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 597
    .line 598
    sget-object p3, Lopf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 599
    .line 600
    .line 601
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 602
    move-result-object p3

    .line 603
    .line 604
    check-cast p3, Lopf;

    .line 605
    .line 606
    .line 607
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 608
    .line 609
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lpia;

    .line 612
    .line 613
    .line 614
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 615
    return v3

    .line 616
    .line 617
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    .line 619
    .line 620
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 621
    move-result-object p1

    .line 622
    .line 623
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 624
    .line 625
    .line 626
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 627
    .line 628
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lpia;

    .line 631
    .line 632
    .line 633
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 634
    return v3

    .line 635
    .line 636
    :pswitch_12
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 637
    .line 638
    .line 639
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 640
    move-result-object p1

    .line 641
    .line 642
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 643
    .line 644
    .line 645
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 646
    .line 647
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lpia;

    .line 650
    .line 651
    .line 652
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 653
    return v3

    .line 654
    .line 655
    :pswitch_13
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 656
    .line 657
    .line 658
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 659
    move-result-object p1

    .line 660
    .line 661
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 662
    .line 663
    .line 664
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 665
    .line 666
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lpia;

    .line 669
    .line 670
    .line 671
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 672
    return v3

    .line 673
    .line 674
    :cond_10
    if-ne p1, v1, :cond_11

    .line 675
    .line 676
    new-instance p1, Lorw;

    .line 677
    .line 678
    .line 679
    invoke-direct {p1}, Lorw;-><init>()V

    .line 680
    .line 681
    iget-object p0, p0, Lorr;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Loix;

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, p1}, Loix;->b(Loiw;)V

    .line 687
    return v3

    .line 688
    :cond_11
    return v2

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
