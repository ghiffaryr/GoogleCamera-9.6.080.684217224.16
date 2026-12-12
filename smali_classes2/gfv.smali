.class public final Lgfv;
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
    iput p2, p0, Lgfv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgfv;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lgfv;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 9
    .line 10
    check-cast p0, Lgjs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgjs;->b()Lhwx;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_0
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Lgjo;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lgjo;-><init>(Ltub;)V

    .line 27
    return-object v0

    .line 28
    .line 29
    :pswitch_1
    new-instance v0, Ljgy;

    .line 30
    .line 31
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Ljgy;-><init>(Ltxk;I)V

    .line 35
    return-object v0

    .line 36
    .line 37
    :pswitch_2
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lpdd;

    .line 44
    .line 45
    const-string v0, "FirstUiFrameReadiness"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    new-instance v1, Lsur;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1}, Lsur;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 58
    .line 59
    new-instance v0, Lgfi;

    .line 60
    const/4 v2, 0x5

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    sget-object p0, Lsta;->a:Lsta;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, p0}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    return-object v1

    .line 70
    .line 71
    :pswitch_3
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Lgir;

    .line 78
    .line 79
    iget-object p0, p0, Lgir;->b:Lsur;

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_4
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lsuf;

    .line 89
    .line 90
    new-instance v0, Lows;

    .line 91
    .line 92
    new-instance v1, Lgiu;

    .line 93
    .line 94
    sget-object v2, Lows;->a:Lowt;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2, p0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lows;-><init>(Lowt;)V

    .line 101
    return-object v0

    .line 102
    .line 103
    :pswitch_5
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    check-cast p0, Lgir;

    .line 110
    .line 111
    iget-object p0, p0, Lgir;->c:Lsur;

    .line 112
    .line 113
    new-instance v0, Lgiz;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, p0}, Lgiz;-><init>(Lsur;)V

    .line 117
    return-object v0

    .line 118
    .line 119
    :pswitch_6
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    check-cast p0, Lgir;

    .line 126
    .line 127
    iget-object p0, p0, Lgir;->d:Lsuf;

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_7
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lpdd;

    .line 137
    .line 138
    new-instance v0, Loxs;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p0}, Loxs;-><init>(Lpdd;)V

    .line 142
    return-object v0

    .line 143
    .line 144
    :pswitch_8
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    check-cast p0, Landroid/os/HandlerThread;

    .line 151
    .line 152
    new-instance v0, Lnpa;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p0}, Lnpa;-><init>(Landroid/os/HandlerThread;)V

    .line 156
    return-object v0

    .line 157
    .line 158
    :pswitch_9
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    return-object p0

    .line 173
    .line 174
    :pswitch_a
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 183
    .line 184
    new-instance v0, Lsuq;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, p0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 188
    return-object v0

    .line 189
    .line 190
    :pswitch_b
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Lows;

    .line 197
    .line 198
    new-instance v0, Lowu;

    .line 199
    .line 200
    new-instance v2, Lpvn;

    .line 201
    .line 202
    .line 203
    invoke-direct {v2, p0, v1}, Lpvn;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v2}, Lowu;-><init>(Ljava/util/concurrent/Executor;)V

    .line 207
    return-object v0

    .line 208
    .line 209
    :pswitch_c
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 210
    .line 211
    check-cast p0, Lghx;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 218
    return-object p0

    .line 219
    .line 220
    :pswitch_d
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 221
    .line 222
    check-cast p0, Lghx;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 229
    .line 230
    new-instance v0, Loww;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, p0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 234
    return-object v0

    .line 235
    .line 236
    :pswitch_e
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 246
    move-result-object p0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    return-object p0

    .line 251
    .line 252
    :pswitch_f
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 253
    .line 254
    .line 255
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 259
    .line 260
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 261
    .line 262
    new-instance v0, Loww;

    .line 263
    .line 264
    .line 265
    invoke-direct {v0, p0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 266
    return-object v0

    .line 267
    .line 268
    :pswitch_10
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 269
    .line 270
    new-instance v0, Ltrt;

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    check-cast p0, Lnao;

    .line 277
    .line 278
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Landroid/view/View;

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, p0}, Ltrt;-><init>(Landroid/view/View;)V

    .line 284
    return-object v0

    .line 285
    .line 286
    :pswitch_11
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 287
    .line 288
    check-cast p0, Liah;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 292
    move-result-object p0

    .line 293
    .line 294
    new-instance v0, Lggg;

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, p0}, Lggg;-><init>(Landroid/content/Context;)V

    .line 298
    return-object v0

    .line 299
    .line 300
    :pswitch_12
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    check-cast p0, Loyl;

    .line 307
    .line 308
    .line 309
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    return-object p0

    .line 315
    .line 316
    :pswitch_13
    iget-object p0, p0, Lgfv;->a:Ltxk;

    .line 317
    .line 318
    .line 319
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    .line 322
    check-cast p0, Lhog;

    .line 323
    .line 324
    sget-object v0, Lhlv;->r:Lhmm;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 328
    move-result p0

    .line 329
    .line 330
    if-eqz p0, :cond_0

    .line 331
    .line 332
    new-instance p0, Lggd;

    .line 333
    const/4 v0, 0x6

    .line 334
    .line 335
    const/high16 v1, 0x41200000    # 10.0f

    .line 336
    .line 337
    const/16 v2, 0xa

    .line 338
    .line 339
    const/16 v3, 0x28

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, v2, v3, v0, v1}, Lggd;-><init>(IIIF)V

    .line 343
    goto :goto_0

    .line 344
    .line 345
    :cond_0
    new-instance p0, Lggd;

    .line 346
    const/4 v0, 0x0

    .line 347
    const/4 v2, 0x0

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, v1, v2, v2, v0}, Lggd;-><init>(IIIF)V

    .line 351
    :goto_0
    return-object p0

    .line 352
    nop

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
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
