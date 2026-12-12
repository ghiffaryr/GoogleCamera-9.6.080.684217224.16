.class public final Llol;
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
    iput p2, p0, Llol;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llol;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Llol;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lhog;

    .line 15
    .line 16
    sget-object p0, Lhlx;->a:Lhmn;

    .line 17
    .line 18
    sget-object p0, Llyi;->a:Llyi;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 25
    .line 26
    check-cast p0, Llyz;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object v0, Llya;->a:Llya;

    .line 33
    .line 34
    iget v0, v0, Llya;->f:I

    .line 35
    .line 36
    const-string v1, "pref_af_mode_front"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_1
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 44
    .line 45
    check-cast p0, Llyz;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    sget-object v0, Llya;->a:Llya;

    .line 52
    .line 53
    iget v0, v0, Llya;->f:I

    .line 54
    .line 55
    const-string v1, "pref_af_mode_back"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_2
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 63
    .line 64
    check-cast p0, Llyz;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    const-string v0, "pref_camera_advice_settings"

    .line 71
    const/4 v1, 0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    .line 78
    :pswitch_3
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Landroid/content/SharedPreferences;

    .line 85
    .line 86
    new-instance v0, Lfdo;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p0}, Lfdo;-><init>(Ljava/lang/Object;)V

    .line 90
    return-object v0

    .line 91
    .line 92
    :pswitch_4
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Loyl;

    .line 99
    .line 100
    new-instance v0, Llxq;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p0}, Llxq;-><init>(Loyl;)V

    .line 104
    return-object v0

    .line 105
    .line 106
    :pswitch_5
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Lpdd;

    .line 113
    .line 114
    new-instance v0, Loxz;

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, p0}, Loxz;-><init>(Lpdd;)V

    .line 118
    return-object v0

    .line 119
    .line 120
    :pswitch_6
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Lmla;

    .line 127
    .line 128
    new-instance v0, Lfdo;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 132
    return-object v0

    .line 133
    .line 134
    :pswitch_7
    new-instance v0, Lfdo;

    .line 135
    .line 136
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, p0, v1, v1}, Lfdo;-><init>(Ltxk;[B[S)V

    .line 140
    return-object v0

    .line 141
    .line 142
    :pswitch_8
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    check-cast p0, Lows;

    .line 149
    .line 150
    new-instance v0, Llwc;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, p0}, Llwc;-><init>(Lows;)V

    .line 154
    return-object v0

    .line 155
    .line 156
    :pswitch_9
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 157
    .line 158
    check-cast p0, Ljjf;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljjf;->b()Lj$/util/Optional;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    new-instance v0, Lmhx;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, p0}, Lmhx;-><init>(Lj$/util/Optional;)V

    .line 168
    return-object v0

    .line 169
    .line 170
    :pswitch_a
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    check-cast p0, Ljze;

    .line 177
    .line 178
    new-instance v0, Lfdo;

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, p0}, Lfdo;-><init>(Ljze;)V

    .line 182
    return-object v0

    .line 183
    .line 184
    :pswitch_b
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    check-cast p0, Llso;

    .line 191
    .line 192
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 195
    .line 196
    const-wide/16 v2, 0x1f4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 200
    move-result-wide v0

    .line 201
    .line 202
    new-instance v2, Llsp;

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, p0, v0, v1}, Llsp;-><init>(Llso;J)V

    .line 206
    return-object v2

    .line 207
    .line 208
    :pswitch_c
    new-instance v0, Llrq;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0}, Llrq;-><init>()V

    .line 212
    .line 213
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    check-cast p0, Lhog;

    .line 220
    .line 221
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 222
    .line 223
    new-instance p0, Llrq;

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Llrq;-><init>()V

    .line 227
    return-object p0

    .line 228
    .line 229
    :pswitch_d
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    check-cast p0, Llyt;

    .line 236
    .line 237
    sget-object v0, Llpr;->a:Llzd;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Llyt;->a(Llyn;)Loyl;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    new-instance v0, Llnl;

    .line 244
    const/4 v1, 0x5

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1}, Llnl;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    return-object p0

    .line 256
    .line 257
    :pswitch_e
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    check-cast p0, Loyl;

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    return-object p0

    .line 272
    .line 273
    :pswitch_f
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 274
    .line 275
    .line 276
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    check-cast p0, Loyl;

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 283
    move-result-object p0

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_10
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    check-cast p0, Loyl;

    .line 296
    .line 297
    new-instance v0, Llpa;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, p0}, Llpa;-><init>(Loyl;)V

    .line 301
    return-object v0

    .line 302
    .line 303
    :pswitch_11
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    .line 309
    check-cast p0, Loyb;

    .line 310
    .line 311
    .line 312
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 313
    move-result-object p0

    .line 314
    .line 315
    check-cast p0, Llpd;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    return-object p0

    .line 320
    .line 321
    :pswitch_12
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 322
    .line 323
    check-cast p0, Lpbt;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lpbt;->b()Lpnt;

    .line 327
    move-result-object p0

    .line 328
    .line 329
    sget-object v0, Lpoe;->b:Lpoe;

    .line 330
    .line 331
    .line 332
    invoke-static {v0, p0}, Lkxg;->f(Lpoe;Lpnt;)Ljava/util/Set;

    .line 333
    move-result-object p0

    .line 334
    .line 335
    .line 336
    invoke-static {p0}, Lkxg;->d(Ljava/util/Set;)Lrxy;

    .line 337
    move-result-object p0

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    return-object p0

    .line 342
    .line 343
    :pswitch_13
    iget-object p0, p0, Llol;->a:Ltxk;

    .line 344
    .line 345
    check-cast p0, Llpb;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Llpb;->b()Lhdt;

    .line 349
    move-result-object p0

    .line 350
    .line 351
    iget-object v1, p0, Lhdt;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v3, p0, Lhdt;->b:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v5, p0, Lhdt;->a:Ljava/lang/Object;

    .line 356
    .line 357
    sget-object v0, Llpd;->b:Llpd;

    .line 358
    .line 359
    sget-object v2, Llpd;->c:Llpd;

    .line 360
    .line 361
    sget-object v4, Llpd;->d:Llpd;

    .line 362
    .line 363
    .line 364
    invoke-static/range {v0 .. v5}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 365
    move-result-object p0

    .line 366
    return-object p0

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
