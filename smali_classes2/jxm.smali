.class public final Ljxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;

.field private final synthetic j:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p10, p0, Ljxm;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->a:Ltxk;

    iput-object p2, p0, Ljxm;->b:Ltxk;

    iput-object p3, p0, Ljxm;->c:Ltxk;

    iput-object p4, p0, Ljxm;->d:Ltxk;

    iput-object p5, p0, Ljxm;->e:Ltxk;

    iput-object p6, p0, Ljxm;->f:Ltxk;

    iput-object p7, p0, Ljxm;->g:Ltxk;

    iput-object p8, p0, Ljxm;->h:Ltxk;

    iput-object p9, p0, Ljxm;->i:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p10, p0, Ljxm;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->g:Ltxk;

    iput-object p2, p0, Ljxm;->d:Ltxk;

    iput-object p3, p0, Ljxm;->e:Ltxk;

    iput-object p4, p0, Ljxm;->c:Ltxk;

    iput-object p5, p0, Ljxm;->i:Ltxk;

    iput-object p6, p0, Ljxm;->f:Ltxk;

    iput-object p7, p0, Ljxm;->h:Ltxk;

    iput-object p8, p0, Ljxm;->a:Ltxk;

    iput-object p9, p0, Ljxm;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p10, p0, Ljxm;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->e:Ltxk;

    iput-object p2, p0, Ljxm;->h:Ltxk;

    iput-object p3, p0, Ljxm;->a:Ltxk;

    iput-object p4, p0, Ljxm;->b:Ltxk;

    iput-object p5, p0, Ljxm;->g:Ltxk;

    iput-object p6, p0, Ljxm;->f:Ltxk;

    iput-object p7, p0, Ljxm;->i:Ltxk;

    iput-object p8, p0, Ljxm;->d:Ltxk;

    iput-object p9, p0, Ljxm;->c:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ljxm;->j:I

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    const/4 v2, 0x3

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ljxm;->e:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Landroid/media/MediaFormat;

    .line 25
    .line 26
    iget-object v1, v0, Ljxm;->h:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    .line 33
    check-cast v3, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v1, v0, Ljxm;->a:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v4, v1

    .line 41
    .line 42
    check-cast v4, Lqhr;

    .line 43
    .line 44
    iget-object v1, v0, Ljxm;->b:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    move-object v5, v1

    .line 50
    .line 51
    check-cast v5, Lowq;

    .line 52
    .line 53
    iget-object v1, v0, Ljxm;->g:Ltxk;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    .line 60
    check-cast v6, Ltbq;

    .line 61
    .line 62
    iget-object v1, v0, Ljxm;->i:Ltxk;

    .line 63
    .line 64
    iget-object v7, v0, Ljxm;->f:Ltxk;

    .line 65
    .line 66
    check-cast v7, Lkqb;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lkqb;->b()Lpns;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    move-object v8, v1

    .line 76
    .line 77
    check-cast v8, Lhog;

    .line 78
    .line 79
    iget-object v1, v0, Ljxm;->c:Ltxk;

    .line 80
    .line 81
    iget-object v0, v0, Ljxm;->d:Ltxk;

    .line 82
    .line 83
    check-cast v0, Lpcq;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    move-object v10, v0

    .line 93
    .line 94
    check-cast v10, Lnpp;

    .line 95
    .line 96
    .line 97
    invoke-static/range {v2 .. v10}, Lkau;->w(Landroid/media/MediaFormat;Landroid/os/Handler;Lqhr;Lowq;Ltbq;Lpns;Lhog;Lpcs;Lnpp;)Lkhw;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    .line 101
    :cond_0
    iget-object v1, v0, Ljxm;->e:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    move-object v2, v1

    .line 107
    .line 108
    check-cast v2, Landroid/media/MediaFormat;

    .line 109
    .line 110
    iget-object v1, v0, Ljxm;->h:Ltxk;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    move-object v3, v1

    .line 116
    .line 117
    check-cast v3, Landroid/os/Handler;

    .line 118
    .line 119
    iget-object v1, v0, Ljxm;->a:Ltxk;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    move-object v4, v1

    .line 125
    .line 126
    check-cast v4, Lqhr;

    .line 127
    .line 128
    iget-object v1, v0, Ljxm;->b:Ltxk;

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    move-object v5, v1

    .line 134
    .line 135
    check-cast v5, Lowq;

    .line 136
    .line 137
    iget-object v1, v0, Ljxm;->g:Ltxk;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    move-object v6, v1

    .line 143
    .line 144
    check-cast v6, Ltbq;

    .line 145
    .line 146
    iget-object v1, v0, Ljxm;->i:Ltxk;

    .line 147
    .line 148
    iget-object v7, v0, Ljxm;->f:Ltxk;

    .line 149
    .line 150
    check-cast v7, Lkqb;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lkqb;->b()Lpns;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    move-object v8, v1

    .line 160
    .line 161
    check-cast v8, Lhog;

    .line 162
    .line 163
    iget-object v1, v0, Ljxm;->c:Ltxk;

    .line 164
    .line 165
    iget-object v0, v0, Ljxm;->d:Ltxk;

    .line 166
    .line 167
    check-cast v0, Lpcq;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 171
    move-result-object v9

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    move-object v10, v0

    .line 177
    .line 178
    check-cast v10, Lnpp;

    .line 179
    .line 180
    .line 181
    invoke-static/range {v2 .. v10}, Lkau;->w(Landroid/media/MediaFormat;Landroid/os/Handler;Lqhr;Lowq;Ltbq;Lpns;Lhog;Lpcs;Lnpp;)Lkhw;

    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    .line 185
    :cond_1
    iget-object v1, v0, Ljxm;->e:Ltxk;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    move-object v3, v1

    .line 191
    .line 192
    check-cast v3, Landroid/media/MediaFormat;

    .line 193
    .line 194
    iget-object v1, v0, Ljxm;->h:Ltxk;

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    move-object v4, v1

    .line 200
    .line 201
    check-cast v4, Landroid/os/Handler;

    .line 202
    .line 203
    iget-object v1, v0, Ljxm;->a:Ltxk;

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    move-object v7, v1

    .line 209
    .line 210
    check-cast v7, Lqhr;

    .line 211
    .line 212
    iget-object v1, v0, Ljxm;->b:Ltxk;

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    check-cast v1, Lowq;

    .line 219
    .line 220
    iget-object v2, v0, Ljxm;->g:Ltxk;

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    check-cast v2, Ltbq;

    .line 227
    .line 228
    iget-object v5, v0, Ljxm;->i:Ltxk;

    .line 229
    .line 230
    iget-object v6, v0, Ljxm;->f:Ltxk;

    .line 231
    .line 232
    check-cast v6, Lkqb;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Lkqb;->b()Lpns;

    .line 236
    move-result-object v6

    .line 237
    .line 238
    .line 239
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    move-object v8, v5

    .line 242
    .line 243
    check-cast v8, Lhog;

    .line 244
    .line 245
    iget-object v5, v0, Ljxm;->c:Ltxk;

    .line 246
    .line 247
    iget-object v0, v0, Ljxm;->d:Ltxk;

    .line 248
    .line 249
    check-cast v0, Lpcq;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 253
    move-result-object v9

    .line 254
    .line 255
    .line 256
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    move-object v10, v0

    .line 259
    .line 260
    check-cast v10, Lnpp;

    .line 261
    .line 262
    new-instance v0, Lqju;

    .line 263
    .line 264
    .line 265
    invoke-direct {v0, v7}, Lqju;-><init>(Lqhr;)V

    .line 266
    .line 267
    new-instance v5, Llqh;

    .line 268
    .line 269
    .line 270
    invoke-direct {v5, v2, v0}, Llqh;-><init>(Ltbq;Lqju;)V

    .line 271
    .line 272
    new-instance v2, Ljso;

    .line 273
    .line 274
    const/16 v11, 0xb

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v0, v11}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 281
    .line 282
    new-instance v0, Lkid;

    .line 283
    move-object v2, v0

    .line 284
    .line 285
    .line 286
    invoke-direct/range {v2 .. v10}, Lkid;-><init>(Landroid/media/MediaFormat;Landroid/os/Handler;Llqj;Lpns;Lqhr;Lhog;Lpcs;Lnpp;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 290
    return-object v0

    .line 291
    .line 292
    :cond_2
    iget-object v1, v0, Ljxm;->i:Ltxk;

    .line 293
    .line 294
    iget-object v2, v0, Ljxm;->c:Ltxk;

    .line 295
    .line 296
    iget-object v3, v0, Ljxm;->e:Ltxk;

    .line 297
    .line 298
    iget-object v4, v0, Ljxm;->d:Ltxk;

    .line 299
    .line 300
    iget-object v14, v0, Ljxm;->b:Ltxk;

    .line 301
    .line 302
    iget-object v13, v0, Ljxm;->a:Ltxk;

    .line 303
    .line 304
    iget-object v12, v0, Ljxm;->h:Ltxk;

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Ltuq;->b(Ltxk;)Ltup;

    .line 308
    move-result-object v7

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Ltuq;->b(Ltxk;)Ltup;

    .line 312
    move-result-object v8

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Ltuq;->b(Ltxk;)Ltup;

    .line 316
    move-result-object v9

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Ltuq;->b(Ltxk;)Ltup;

    .line 320
    move-result-object v10

    .line 321
    .line 322
    iget-object v11, v0, Ljxm;->f:Ltxk;

    .line 323
    .line 324
    new-instance v1, Lqoy;

    .line 325
    .line 326
    iget-object v6, v0, Ljxm;->g:Ltxk;

    .line 327
    const/4 v15, 0x0

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    move-object v5, v1

    .line 331
    .line 332
    .line 333
    invoke-direct/range {v5 .. v16}, Lqoy;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[C[B)V

    .line 334
    return-object v1

    .line 335
    .line 336
    :cond_3
    iget-object v1, v0, Ljxm;->a:Ltxk;

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    move-object v3, v1

    .line 342
    .line 343
    check-cast v3, Lioe;

    .line 344
    .line 345
    iget-object v1, v0, Ljxm;->b:Ltxk;

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    move-object v4, v1

    .line 351
    .line 352
    check-cast v4, Ljvy;

    .line 353
    .line 354
    iget-object v1, v0, Ljxm;->c:Ltxk;

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    move-object v5, v1

    .line 360
    .line 361
    check-cast v5, Ljxx;

    .line 362
    .line 363
    iget-object v1, v0, Ljxm;->d:Ltxk;

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    move-object v6, v1

    .line 369
    .line 370
    check-cast v6, Ljwv;

    .line 371
    .line 372
    iget-object v1, v0, Ljxm;->e:Ltxk;

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    move-object v7, v1

    .line 378
    .line 379
    check-cast v7, Ljww;

    .line 380
    .line 381
    iget-object v1, v0, Ljxm;->f:Ltxk;

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    move-object v8, v1

    .line 387
    .line 388
    check-cast v8, Lrsp;

    .line 389
    .line 390
    iget-object v1, v0, Ljxm;->g:Ltxk;

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    check-cast v1, Lolv;

    .line 397
    .line 398
    iget-object v1, v0, Ljxm;->i:Ltxk;

    .line 399
    .line 400
    iget-object v0, v0, Ljxm;->h:Ltxk;

    .line 401
    .line 402
    check-cast v0, Ljxt;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljxt;->b()Ljxs;

    .line 406
    move-result-object v9

    .line 407
    .line 408
    .line 409
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    check-cast v0, Lhog;

    .line 413
    .line 414
    new-instance v0, Ljxl;

    .line 415
    move-object v2, v0

    .line 416
    .line 417
    .line 418
    invoke-direct/range {v2 .. v9}, Ljxl;-><init>(Lioe;Ljvy;Ljxx;Ljwv;Ljww;Lrsp;Ljxs;)V

    .line 419
    return-object v0
.end method
