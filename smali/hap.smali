.class public final synthetic Lhap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhap;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhap;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhap;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lhap;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhap;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhap;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lhap;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhap;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhap;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 4
    iput p4, p0, Lhap;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhap;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhap;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llxl;Llxg;Llxo;I)V
    .locals 0

    .line 5
    iput p4, p0, Lhap;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhap;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhap;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltxk;Lpnv;Ljava/util/Map;I)V
    .locals 0

    .line 6
    iput p4, p0, Lhap;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhap;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhap;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lhap;->d:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 10
    .line 11
    iget-object v0, p0, Lhap;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmha;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lmha;->c(Landroid/content/pm/ResolveInfo;)V

    .line 17
    .line 18
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lhap;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lmfh;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lmfh;->f(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lmha;->d(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmha;->a()Lmhb;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iget-object p0, p0, Lhap;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_0
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 46
    .line 47
    iget-object v0, p0, Lhap;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lmha;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lmha;->c(Landroid/content/pm/ResolveInfo;)V

    .line 53
    .line 54
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 55
    .line 56
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lhap;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lmfh;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lmfh;->f(Ljava/lang/String;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lmha;->d(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lmha;->a()Lmhb;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget-object p0, p0, Lhap;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    return-void

    .line 80
    .line 81
    :pswitch_1
    check-cast p1, Llxa;

    .line 82
    .line 83
    iget-object v0, p0, Lhap;->a:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    iget-object v1, p0, Lhap;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p0, Lhap;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Llxl;

    .line 93
    .line 94
    check-cast v1, Llxo;

    .line 95
    .line 96
    check-cast v0, Llxg;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0, v0, v1}, Llxa;->i(Llxl;Llxg;Llxo;)V

    .line 100
    return-void

    .line 101
    .line 102
    :pswitch_2
    check-cast p1, Lkye;

    .line 103
    .line 104
    iget-object p1, p1, Lkye;->M:Lowq;

    .line 105
    .line 106
    iget-object v0, p0, Lhap;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v3, p0, Lhap;->a:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v4, Llix;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v0, v3, v1, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 114
    .line 115
    iget-object p0, p0, Lhap;->b:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v0, Lsta;->a:Lsta;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v4, v0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_3
    check-cast p1, Llhu;

    .line 128
    .line 129
    sget-object v0, Llhe;->a:Lscy;

    .line 130
    .line 131
    iget-object v0, p0, Lhap;->b:Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    check-cast v0, Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Ltxk;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    iget-object v1, p0, Lhap;->a:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    check-cast v2, Lphh;

    .line 154
    .line 155
    iget-object v2, v2, Lphh;->b:Lrsp;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    check-cast v2, Lpnv;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-eqz v1, :cond_0

    .line 168
    .line 169
    iget-object p0, p0, Lhap;->c:Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Lphh;

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :cond_0
    return-void

    .line 180
    .line 181
    :pswitch_4
    check-cast p1, Llht;

    .line 182
    .line 183
    iget-object v0, p0, Lhap;->a:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v1, p0, Lhap;->b:Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    check-cast v0, Lphf;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Lphf;->d()Lpnv;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p0, p0, Lhap;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lrya;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0, p1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    return-void

    .line 209
    .line 210
    :pswitch_5
    check-cast p1, Loyb;

    .line 211
    .line 212
    iget-object v0, p0, Lhap;->a:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v1, p0, Lhap;->c:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v2, Lgrs;

    .line 217
    .line 218
    check-cast v1, Lhwx;

    .line 219
    .line 220
    check-cast v0, Lggo;

    .line 221
    const/4 v3, 0x2

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v1, v0, v3}, Lgrs;-><init>(Lhwx;Lggo;I)V

    .line 225
    .line 226
    iget-object v0, v1, Lhwx;->a:Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    iget-object p0, p0, Lhap;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lowq;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 238
    return-void

    .line 239
    :pswitch_6
    move-object v2, p1

    .line 240
    .line 241
    check-cast v2, Lkye;

    .line 242
    .line 243
    iget-object p1, v2, Lkye;->M:Lowq;

    .line 244
    .line 245
    iget-object v1, p0, Lhap;->b:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v3, p0, Lhap;->a:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v6, Lfvg;

    .line 250
    .line 251
    const/16 v4, 0xf

    .line 252
    const/4 v5, 0x0

    .line 253
    move-object v0, v6

    .line 254
    .line 255
    .line 256
    invoke-direct/range {v0 .. v5}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 257
    .line 258
    iget-object p0, p0, Lhap;->c:Ljava/lang/Object;

    .line 259
    .line 260
    sget-object v0, Lsta;->a:Lsta;

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v6, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 268
    return-void

    .line 269
    .line 270
    :pswitch_7
    check-cast p1, Lneu;

    .line 271
    .line 272
    iget-boolean p1, p1, Lneu;->j:Z

    .line 273
    .line 274
    iget-object v0, p0, Lhap;->c:Ljava/lang/Object;

    .line 275
    .line 276
    if-eqz p1, :cond_1

    .line 277
    .line 278
    iget-object p1, p0, Lhap;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iget-object p0, p0, Lhap;->a:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v1, Ljsx;

    .line 283
    const/4 v3, 0x1

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, p0, p1, v3, v2}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljap;->b(Landroid/view/View$OnClickListener;)V

    .line 290
    return-void

    .line 291
    .line 292
    .line 293
    :cond_1
    invoke-interface {v0}, Ljap;->c()V

    .line 294
    return-void

    .line 295
    .line 296
    :pswitch_8
    iget-object v0, p0, Lhap;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Liqi;

    .line 299
    .line 300
    iget-object v1, v0, Liqi;->b:Lcom/google/googlex/gcam/CyclopsParameters;

    .line 301
    .line 302
    check-cast p1, Limn;

    .line 303
    .line 304
    iget-object v0, v0, Liqi;->a:Lprl;

    .line 305
    .line 306
    iget-object v2, p0, Lhap;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object p0, p0, Lhap;->c:Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 315
    .line 316
    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 317
    .line 318
    .line 319
    invoke-interface {p1, p0, v2, v0, v1}, Limn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_9
    check-cast p1, Lgfm;

    .line 323
    .line 324
    iget-object v0, p0, Lhap;->a:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v1, p0, Lhap;->c:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object p0, p0, Lhap;->b:Ljava/lang/Object;

    .line 329
    .line 330
    :try_start_0
    check-cast v1, Lcom/google/ar/core/Frame;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    check-cast p0, Lcom/google/ar/core/Session;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 344
    move-result-object p0

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Lprt;->d()J

    .line 348
    move-result-wide v0

    .line 349
    .line 350
    new-instance v2, Lgep;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v0, v1, p0}, Lgep;-><init>(JLcom/google/ar/core/Anchor;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v2}, Lgfm;->b(Lgep;)V
    :try_end_0
    .catch Lcom/google/ar/core/exceptions/SessionPausedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/NotTrackingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/ResourceExhaustedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/FatalException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    return-void

    .line 358
    :catch_0
    move-exception p0

    .line 359
    .line 360
    sget-object p1, Lgct;->a:Lscy;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    const-string v0, "Unable to create camera anchors."

    .line 367
    .line 368
    const/16 v1, 0xef

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 372
    return-void

    .line 373
    .line 374
    :pswitch_a
    check-cast p1, Lkye;

    .line 375
    .line 376
    iget-object v0, p1, Lkye;->M:Lowq;

    .line 377
    .line 378
    iget-object v3, p0, Lhap;->b:Ljava/lang/Object;

    .line 379
    .line 380
    new-instance v4, Lgzv;

    .line 381
    const/4 v5, 0x7

    .line 382
    .line 383
    .line 384
    invoke-direct {v4, v3, p1, v5, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 385
    .line 386
    iget-object v2, p0, Lhap;->a:Ljava/lang/Object;

    .line 387
    .line 388
    sget-object v3, Lsta;->a:Lsta;

    .line 389
    .line 390
    .line 391
    invoke-interface {v2, v4, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 392
    move-result-object v2

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 396
    .line 397
    new-instance v2, Lhan;

    .line 398
    .line 399
    .line 400
    invoke-direct {v2, p1, v1}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    iget-object p0, p0, Lhap;->c:Ljava/lang/Object;

    .line 403
    .line 404
    sget-object p1, Lsta;->a:Lsta;

    .line 405
    .line 406
    .line 407
    invoke-interface {p0, v2, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 408
    move-result-object p0

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 412
    return-void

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
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhap;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
