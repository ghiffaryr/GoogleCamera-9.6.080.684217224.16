.class public final Lkpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkpc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkpc;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lkpc;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lpck;

    .line 16
    .line 17
    new-instance v0, Lktg;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lktg;-><init>(Lpck;)V

    .line 21
    return-object v0

    .line 22
    .line 23
    :pswitch_0
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lpck;

    .line 30
    .line 31
    new-instance v0, Lkte;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lkte;-><init>(Lpck;)V

    .line 35
    return-object v0

    .line 36
    .line 37
    :pswitch_1
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lowq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    new-instance v0, Lihv;

    .line 49
    const/4 v1, 0x4

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lihv;-><init>(Ljava/lang/Object;I)V

    .line 53
    return-object v0

    .line 54
    .line 55
    :pswitch_2
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lowq;

    .line 62
    .line 63
    new-instance v0, Lowq;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lowq;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lowq;->c()Lowq;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    new-instance v1, Ljtm;

    .line 73
    .line 74
    new-instance v3, Lghr;

    .line 75
    .line 76
    const-string v4, "DelLifetime"

    .line 77
    .line 78
    const/16 v5, 0x7d0

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4, v5}, Lghr;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3, v0, v2}, Ljtm;-><init>(Lghr;Lowq;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lowq;->d(Lpcg;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 91
    return-object v0

    .line 92
    .line 93
    :pswitch_3
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lksi;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lksi;->b()Lgvf;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    new-instance v0, Lhdm;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0}, Lhdm;-><init>(Lgvf;)V

    .line 105
    return-object v0

    .line 106
    .line 107
    :pswitch_4
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lkrv;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lkrv;->b()Llkn;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    .line 116
    :pswitch_5
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lksa;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lksa;->b()Lgvf;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    new-instance v0, Lksd;

    .line 125
    const/4 v1, 0x2

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Lksd;-><init>(Lgvf;I)V

    .line 129
    return-object v0

    .line 130
    .line 131
    :pswitch_6
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lksa;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lksa;->b()Lgvf;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    new-instance v0, Lksd;

    .line 140
    const/4 v1, 0x3

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Lksd;-><init>(Lgvf;I)V

    .line 144
    return-object v0

    .line 145
    .line 146
    :pswitch_7
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lksa;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lksa;->b()Lgvf;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    new-instance v0, Lksd;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, Lksd;-><init>(Lgvf;I)V

    .line 158
    return-object v0

    .line 159
    .line 160
    :pswitch_8
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lksa;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lksa;->b()Lgvf;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    new-instance v0, Lksd;

    .line 169
    const/4 v1, 0x0

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, p0, v2, v1}, Lksd;-><init>(Lgvf;I[B)V

    .line 173
    return-object v0

    .line 174
    .line 175
    :pswitch_9
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lksa;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lksa;->b()Lgvf;

    .line 181
    .line 182
    new-instance p0, Lksc;

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lksc;-><init>()V

    .line 186
    return-object p0

    .line 187
    .line 188
    :pswitch_a
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    check-cast p0, Lkra;

    .line 195
    .line 196
    new-instance v0, Lkqm;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, p0}, Lkqm;-><init>(Lkra;)V

    .line 200
    return-object v0

    .line 201
    .line 202
    :pswitch_b
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    check-cast p0, Lhog;

    .line 209
    .line 210
    sget-object v0, Lhnd;->k:Lhmm;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 214
    move-result v0

    .line 215
    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    const/16 p0, 0x1002

    .line 219
    goto :goto_0

    .line 220
    .line 221
    :cond_0
    sget-object v0, Lhnd;->l:Lhmm;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 225
    move-result p0

    .line 226
    .line 227
    if-eqz p0, :cond_1

    .line 228
    .line 229
    const/16 p0, 0x1003

    .line 230
    goto :goto_0

    .line 231
    .line 232
    :cond_1
    const/16 p0, 0x101

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    .line 239
    :pswitch_c
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lkpf;

    .line 242
    .line 243
    iget-object p0, p0, Lkpf;->l:Ljava/lang/Object;

    .line 244
    return-object p0

    .line 245
    .line 246
    :pswitch_d
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lkpf;

    .line 249
    .line 250
    iget-object p0, p0, Lkpf;->d:Ljava/lang/Object;

    .line 251
    return-object p0

    .line 252
    .line 253
    :pswitch_e
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lkpt;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lkpt;->b()Lkps;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 262
    .line 263
    .line 264
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    return-object p0

    .line 270
    .line 271
    :pswitch_f
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lkpa;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lkpa;->b()Ljava/util/Set;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    .line 280
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    new-instance v0, Ljsu;

    .line 284
    .line 285
    const/16 v3, 0x14

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v3}, Ljsu;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 292
    move-result-object p0

    .line 293
    .line 294
    new-instance v0, Lkoy;

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v2}, Lkoy;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    new-instance v0, Lkoy;

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v1}, Lkoy;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    sget-object v0, Lrvg;->b:Lj$/util/stream/Collector;

    .line 313
    .line 314
    .line 315
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    .line 318
    check-cast p0, Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    return-object p0

    .line 323
    .line 324
    :pswitch_10
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    .line 330
    check-cast p0, Lhog;

    .line 331
    .line 332
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lkau;->o()Lkpz;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    .line 339
    :pswitch_11
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lkox;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lkox;->b()Lgvf;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lkau;->o()Lkpz;

    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    .line 351
    :pswitch_12
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    check-cast p0, Loyb;

    .line 358
    .line 359
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 360
    .line 361
    .line 362
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 363
    move-result-object p0

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    return-object p0

    .line 368
    .line 369
    :pswitch_13
    iget-object p0, p0, Lkpc;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lfxj;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lfxj;->b()Lfxi;

    .line 375
    move-result-object p0

    .line 376
    .line 377
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lfxi;->a()Loyb;

    .line 381
    move-result-object p0

    .line 382
    .line 383
    .line 384
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    return-object p0

    .line 390
    nop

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
