.class public final Lfxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# static fields
.field public static final a:Lfxp;

.field public static final b:Lfxp;

.field public static final c:Lfxp;


# instance fields
.field private final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfxp;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lfxp;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lfxp;->c:Lfxp;

    .line 9
    .line 10
    new-instance v0, Lfxp;

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfxp;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lfxp;->b:Lfxp;

    .line 17
    .line 18
    new-instance v0, Lfxp;

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lfxp;-><init>(I)V

    .line 23
    .line 24
    sput-object v0, Lfxp;->a:Lfxp;

    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfxp;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget p0, p0, Lfxp;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Lpfm;

    .line 10
    .line 11
    iget-short p0, p1, Lpfm;->i:S

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    check-cast p1, Lkub;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lkub;->b()Loyb;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_1
    check-cast p1, Lkub;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lkub;->a()Loyb;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lprl;

    .line 54
    .line 55
    new-instance v1, Lrso;

    .line 56
    .line 57
    const-string v2, "Metadata"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lrso;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    const-string v3, "timestamp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    const-string v3, "NR"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->EDGE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    const-string v3, "EDGE"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->REPROCESS_EFFECTIVE_EXPOSURE_FACTOR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    const-string v3, "REEF"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    const-string v2, "Jpeg Qual"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lrso;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_0

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result p0

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-static {}, Lkau;->o()Lkpz;

    .line 151
    move-result-object p0

    .line 152
    :goto_1
    return-object p0

    .line 153
    .line 154
    :pswitch_4
    check-cast p1, Lmhx;

    .line 155
    .line 156
    iget-object p0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lkmz;

    .line 159
    .line 160
    iget-object p0, p0, Lkmz;->a:Llsc;

    .line 161
    .line 162
    sget-object v2, Llsc;->e:Llsc;

    .line 163
    .line 164
    if-ne p0, v2, :cond_2

    .line 165
    .line 166
    iget-object p0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lkmz;

    .line 169
    .line 170
    iget-object p0, p0, Lkmz;->b:Llsd;

    .line 171
    .line 172
    sget-object v2, Llsd;->e:Llsd;

    .line 173
    .line 174
    if-eq p0, v2, :cond_2

    .line 175
    .line 176
    iget-object p0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lkmz;

    .line 179
    .line 180
    iget-object p0, p0, Lkmz;->b:Llsd;

    .line 181
    .line 182
    sget-object p1, Llsd;->f:Llsd;

    .line 183
    .line 184
    if-eq p0, p1, :cond_2

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    move v0, v1

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    .line 193
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    check-cast p0, Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result p0

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    check-cast p1, Ljaq;

    .line 216
    .line 217
    new-instance v2, Ljau;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    sget-object p0, Ljaq;->d:Ljaq;

    .line 222
    .line 223
    if-ne p1, p0, :cond_3

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move v0, v1

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-direct {v2, v0}, Ljau;-><init>(Z)V

    .line 229
    return-object v2

    .line 230
    .line 231
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    check-cast p0, Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result p0

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 257
    move-result p1

    .line 258
    .line 259
    new-instance v2, Ljat;

    .line 260
    .line 261
    if-eqz p0, :cond_4

    .line 262
    .line 263
    const/high16 v3, 0x430c0000    # 140.0f

    .line 264
    .line 265
    cmpl-float p1, p1, v3

    .line 266
    .line 267
    if-lez p1, :cond_4

    .line 268
    goto :goto_4

    .line 269
    :cond_4
    move v0, v1

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-direct {v2, p0, v0}, Ljat;-><init>(ZZ)V

    .line 273
    return-object v2

    .line 274
    .line 275
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 276
    .line 277
    .line 278
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object p0

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    check-cast p0, Ligw;

    .line 285
    .line 286
    .line 287
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    move-result v2

    .line 298
    const/4 v3, 0x2

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    check-cast p1, Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Ligw;->ordinal()I

    .line 311
    move-result p0

    .line 312
    .line 313
    if-eqz p0, :cond_7

    .line 314
    .line 315
    if-eq p0, v0, :cond_6

    .line 316
    .line 317
    if-ne p0, v3, :cond_5

    .line 318
    goto :goto_5

    .line 319
    .line 320
    :cond_5
    new-instance p0, Ltxr;

    .line 321
    .line 322
    .line 323
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 324
    throw p0

    .line 325
    :cond_6
    move v0, v1

    .line 326
    goto :goto_5

    .line 327
    .line 328
    :cond_7
    if-nez v2, :cond_8

    .line 329
    .line 330
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->uYuvzo:Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result p0

    .line 335
    .line 336
    if-eqz p0, :cond_6

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    .line 343
    :pswitch_8
    check-cast p1, Llsc;

    .line 344
    .line 345
    iget p0, p1, Llsc;->g:I

    .line 346
    .line 347
    .line 348
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    .line 352
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 353
    .line 354
    if-eqz p1, :cond_a

    .line 355
    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 358
    move-result p0

    .line 359
    .line 360
    if-eqz p0, :cond_9

    .line 361
    goto :goto_6

    .line 362
    .line 363
    :cond_9
    sget-object p0, Lsas;->a:Lsas;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p1}, Lsat;->e(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 367
    move-result-object p0

    .line 368
    .line 369
    check-cast p0, Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 373
    move-result p0

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 377
    move-result p0

    .line 378
    .line 379
    .line 380
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object p0

    .line 382
    goto :goto_7

    .line 383
    .line 384
    .line 385
    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object p0

    .line 387
    :goto_7
    return-object p0

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    :pswitch_data_0
    .packed-switch 0x0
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
