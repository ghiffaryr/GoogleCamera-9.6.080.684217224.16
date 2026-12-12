.class public final Llhm;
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
    iput p2, p0, Llhm;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llhm;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llhm;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Loyl;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_0
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Llnu;

    .line 32
    .line 33
    iget-object v0, p0, Llnu;->c:Loxt;

    .line 34
    .line 35
    sget-object v1, Lnrl;->d:Lnrl;

    .line 36
    .line 37
    new-instance v2, Lnrn;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v0, v1}, Lnrn;-><init>(Lnrm;Loyb;Lnrl;)V

    .line 41
    return-object v2

    .line 42
    .line 43
    :pswitch_1
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Loyl;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_2
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Loyl;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    return-object p0

    .line 74
    .line 75
    :pswitch_3
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 76
    .line 77
    check-cast p0, Llmp;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Llmp;->b()Llmo;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lqpm;->c()Lqpl;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iput-object p0, v0, Lqpl;->c:Ltxk;

    .line 88
    .line 89
    sget-object p0, Ltvb;->a:Ltvb;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ltvb;->b()Ltvc;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ltvc;->b()Z

    .line 97
    move-result p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lqpl;->b(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lqpl;->a()Lqpm;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    :pswitch_4
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    new-instance v0, Loxg;

    .line 116
    .line 117
    new-instance v1, Loxf;

    .line 118
    .line 119
    const-wide/16 v2, 0xa

    .line 120
    .line 121
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p0, v2, v3, v4}, Loxf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1}, Loxg;-><init>(Loxf;)V

    .line 128
    return-object v0

    .line 129
    .line 130
    :pswitch_5
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 131
    .line 132
    check-cast p0, Liah;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    const-string v0, "power"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    check-cast p0, Landroid/os/PowerManager;

    .line 145
    .line 146
    if-eqz p0, :cond_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 150
    move-result v2

    .line 151
    .line 152
    .line 153
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    new-instance v0, Loxt;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 160
    return-object v0

    .line 161
    .line 162
    :pswitch_6
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    check-cast p0, Loyl;

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    return-object p0

    .line 177
    .line 178
    :pswitch_7
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    check-cast p0, Lhog;

    .line 185
    .line 186
    new-instance v0, Lllw;

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, p0}, Lllw;-><init>(Lhog;)V

    .line 190
    return-object v0

    .line 191
    .line 192
    :pswitch_8
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    check-cast p0, Lhog;

    .line 199
    .line 200
    new-instance v0, Lkxa;

    .line 201
    .line 202
    sget-object v1, Lhnh;->a:Lhmn;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    .line 212
    check-cast p0, Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result p0

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, p0}, Lkxa;-><init>(I)V

    .line 220
    return-object v0

    .line 221
    .line 222
    :pswitch_9
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 223
    .line 224
    .line 225
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    check-cast p0, Lhog;

    .line 229
    .line 230
    new-instance v0, Lrte;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, p0}, Lrte;-><init>(Lhog;)V

    .line 234
    return-object v0

    .line 235
    .line 236
    :pswitch_a
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Liyk;->a(Ltxk;)Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    check-cast p0, Llkr;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    return-object p0

    .line 247
    .line 248
    :pswitch_b
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Liyk;->a(Ltxk;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    .line 254
    check-cast p0, Lllc;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    return-object p0

    .line 259
    .line 260
    :pswitch_c
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 261
    .line 262
    .line 263
    invoke-static {p0}, Liyk;->a(Ltxk;)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    check-cast p0, Llla;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    return-object p0

    .line 271
    .line 272
    :pswitch_d
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 273
    .line 274
    .line 275
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    check-cast p0, Lpii;

    .line 279
    .line 280
    new-instance v0, Lljt;

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, p0, v2}, Lljt;-><init>(Lpii;I)V

    .line 284
    return-object v0

    .line 285
    .line 286
    :pswitch_e
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 287
    .line 288
    .line 289
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    check-cast p0, Loyl;

    .line 293
    .line 294
    new-instance v0, Lfdo;

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, p0, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 298
    return-object v0

    .line 299
    .line 300
    :pswitch_f
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    check-cast p0, Loxz;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    new-instance v0, Lihv;

    .line 312
    const/4 v1, 0x5

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, p0, v1}, Lihv;-><init>(Ljava/lang/Object;I)V

    .line 316
    return-object v0

    .line 317
    .line 318
    :pswitch_10
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 319
    .line 320
    .line 321
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    check-cast p0, Loxz;

    .line 325
    .line 326
    new-instance v0, Lowq;

    .line 327
    .line 328
    .line 329
    invoke-direct {v0}, Lowq;-><init>()V

    .line 330
    .line 331
    new-instance v1, Llho;

    .line 332
    const/4 v2, 0x1

    .line 333
    .line 334
    .line 335
    invoke-direct {v1, v0, v2}, Llho;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v1}, Loxz;->d(Llxh;)V

    .line 339
    return-object v0

    .line 340
    .line 341
    :pswitch_11
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 342
    .line 343
    .line 344
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    check-cast p0, Loxz;

    .line 348
    .line 349
    new-instance v0, Loxt;

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    new-instance v1, Llho;

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v0, v2}, Llho;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v1}, Loxz;->d(Llxh;)V

    .line 365
    return-object v0

    .line 366
    .line 367
    :pswitch_12
    new-instance v0, Lfdo;

    .line 368
    .line 369
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, p0, v1, v1}, Lfdo;-><init>(Ltxk;[C[B)V

    .line 373
    return-object v0

    .line 374
    .line 375
    :pswitch_13
    iget-object p0, p0, Llhm;->a:Ltxk;

    .line 376
    .line 377
    .line 378
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 379
    move-result-object p0

    .line 380
    .line 381
    check-cast p0, Ljava/util/Map;

    .line 382
    .line 383
    new-instance v0, Ljava/util/HashSet;

    .line 384
    .line 385
    .line 386
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 391
    return-object v0

    .line 392
    nop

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
