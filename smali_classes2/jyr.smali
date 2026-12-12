.class public final Ljyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljyr;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljyr;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljyr;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 11
    .line 12
    check-cast p0, Lkqb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v0, Lqei;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lpns;->g()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Lqei;-><init>(I)V

    .line 26
    return-object v0

    .line 27
    .line 28
    :pswitch_0
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 29
    .line 30
    check-cast p0, Lpbt;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lpbt;->b()Lpnt;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    new-instance v0, Lpog;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Lpog;-><init>(Lpnt;)V

    .line 40
    return-object v0

    .line 41
    .line 42
    :pswitch_1
    new-instance v0, Lkld;

    .line 43
    .line 44
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lkld;-><init>(Ltxk;)V

    .line 48
    return-object v0

    .line 49
    .line 50
    :pswitch_2
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lhcn;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhcn;->d()Lrsp;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lkof;

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_3
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Lqhr;

    .line 76
    .line 77
    new-instance v0, Lqeo;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p0}, Lqeo;-><init>(Lqhr;)V

    .line 81
    return-object v0

    .line 82
    .line 83
    :pswitch_4
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lldy;

    .line 90
    .line 91
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 95
    return-object v0

    .line 96
    .line 97
    :pswitch_5
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    check-cast p0, Lkhp;

    .line 104
    .line 105
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 109
    return-object v0

    .line 110
    .line 111
    :pswitch_6
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    check-cast p0, Loyl;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    new-instance v0, Lkcf;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p0}, Lkcf;-><init>(Loyl;)V

    .line 126
    .line 127
    new-instance p0, Lsbq;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 131
    return-object p0

    .line 132
    .line 133
    :pswitch_7
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    check-cast p0, Lmkj;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lmkj;->a()Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    check-cast p0, Lmkr;

    .line 146
    return-object p0

    .line 147
    .line 148
    :pswitch_8
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    check-cast p0, Lmkj;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Lmkj;->a()Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lmkt;

    .line 161
    return-object p0

    .line 162
    .line 163
    :pswitch_9
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lmkj;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, Lmkj;->a()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    check-cast p0, Lmkp;

    .line 176
    return-object p0

    .line 177
    .line 178
    :pswitch_a
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    check-cast p0, Llgc;

    .line 185
    .line 186
    new-instance v0, Lsbq;

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 190
    return-object v0

    .line 191
    .line 192
    :pswitch_b
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 193
    .line 194
    check-cast p0, Lpcq;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    new-instance v0, Lmhx;

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, p0}, Lmhx;-><init>(Lpcs;)V

    .line 204
    return-object v0

    .line 205
    .line 206
    :pswitch_c
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    .line 212
    check-cast p0, Liid;

    .line 213
    .line 214
    new-instance v0, Ljzq;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, p0, v2}, Ljzq;-><init>(Ljava/lang/Object;I)V

    .line 218
    return-object v0

    .line 219
    .line 220
    :pswitch_d
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 221
    .line 222
    .line 223
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    check-cast p0, Lhxt;

    .line 227
    .line 228
    new-instance v0, Lhzi;

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, p0}, Lhzi;-><init>(Lhxt;)V

    .line 232
    .line 233
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lhzi;->c(Ljava/util/concurrent/TimeUnit;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lhzi;->b()V

    .line 240
    .line 241
    iput v1, v0, Lhzi;->a:I

    .line 242
    .line 243
    iput v3, v0, Lhzi;->c:I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lhzi;->a()Lhzd;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    .line 250
    :pswitch_e
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    check-cast p0, Lhxt;

    .line 257
    .line 258
    new-instance v0, Lhzi;

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, p0}, Lhzi;-><init>(Lhxt;)V

    .line 262
    .line 263
    iput v1, v0, Lhzi;->a:I

    .line 264
    .line 265
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lhzi;->c(Ljava/util/concurrent/TimeUnit;)V

    .line 269
    .line 270
    const/16 p0, 0x1e

    .line 271
    .line 272
    iput p0, v0, Lhzi;->b:I

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lhzi;->b()V

    .line 276
    .line 277
    iput v3, v0, Lhzi;->c:I

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lhzi;->a()Lhzd;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    .line 284
    :pswitch_f
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 285
    .line 286
    check-cast p0, Lhrt;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lioe;->o()V

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    .line 299
    :pswitch_10
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 300
    .line 301
    .line 302
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 303
    move-result-object p0

    .line 304
    .line 305
    check-cast p0, Lhss;

    .line 306
    .line 307
    const-string p0, "mv-ctrl-exec"

    .line 308
    .line 309
    .line 310
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 311
    move-result-object p0

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    return-object p0

    .line 316
    .line 317
    :pswitch_11
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 318
    .line 319
    .line 320
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    check-cast p0, Lhss;

    .line 324
    .line 325
    const-string p0, "mv-writer"

    .line 326
    .line 327
    .line 328
    invoke-static {p0, v3}, Lolv;->bb(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 329
    move-result-object p0

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    return-object p0

    .line 334
    .line 335
    :pswitch_12
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 339
    move-result-object p0

    .line 340
    .line 341
    check-cast p0, Lhss;

    .line 342
    .line 343
    const-string p0, "mv-gyro-exec"

    .line 344
    .line 345
    .line 346
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    return-object p0

    .line 352
    .line 353
    :pswitch_13
    iget-object p0, p0, Ljyr;->a:Ltxk;

    .line 354
    .line 355
    check-cast p0, Lhrt;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lioe;->k()Z

    .line 363
    move-result p0

    .line 364
    .line 365
    .line 366
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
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
