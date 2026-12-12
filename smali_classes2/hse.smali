.class public final Lhse;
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
    iput p2, p0, Lhse;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhse;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhse;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lhxt;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    const-string v2, "feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?"

    .line 27
    .line 28
    const-string v3, "feature.acmi.camera.motion-sharpness"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v1}, Lhhf;->ad(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lhxt;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_0
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lhxt;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :pswitch_1
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Lhxt;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_2
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    check-cast p0, Lhxt;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_3
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lhxt;

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_4
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lhxt;

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    .line 109
    :pswitch_5
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lhxt;

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    .line 122
    :pswitch_6
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Lhxt;

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lhhf;->ac(Lhxt;)Lhzd;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_7
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    check-cast p0, Lowq;

    .line 142
    .line 143
    const-string v0, "FeatureCentral"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    new-instance v1, Loww;

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    new-instance v2, Lhjb;

    .line 158
    const/4 v3, 0x7

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v0, v3}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 165
    return-object v1

    .line 166
    .line 167
    :pswitch_8
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    check-cast p0, Lhxh;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    return-object p0

    .line 182
    .line 183
    :pswitch_9
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    check-cast p0, Lhog;

    .line 190
    .line 191
    sget-object v0, Lhmf;->i:Lhmm;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 195
    move-result p0

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    .line 202
    :pswitch_a
    iget-object p0, p0, Lhse;->a:Ltxk;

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
    sget-object v0, Lhmf;->h:Lhmm;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 214
    move-result p0

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    .line 221
    :pswitch_b
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    check-cast p0, Lhog;

    .line 228
    .line 229
    sget-object v0, Lhmf;->g:Lhmm;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 233
    move-result p0

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    .line 240
    :pswitch_c
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 241
    .line 242
    .line 243
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    check-cast p0, Lhog;

    .line 247
    .line 248
    sget-object p0, Lhmf;->a:Lhmn;

    .line 249
    const/4 p0, 0x0

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    .line 256
    :pswitch_d
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    check-cast p0, Lhog;

    .line 263
    .line 264
    sget-object v0, Lhmf;->b:Lhmm;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 268
    move-result v0

    .line 269
    .line 270
    if-eq v1, v0, :cond_0

    .line 271
    goto :goto_0

    .line 272
    :cond_0
    const/4 v1, 0x3

    .line 273
    .line 274
    :goto_0
    sget-object v0, Lhmf;->c:Lhmm;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 278
    move-result p0

    .line 279
    .line 280
    if-eqz p0, :cond_1

    .line 281
    .line 282
    or-int/lit8 v1, v1, 0x4

    .line 283
    .line 284
    .line 285
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_e
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 290
    .line 291
    new-instance v0, Lhsv;

    .line 292
    const/4 v1, 0x4

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    new-instance p0, Lghk;

    .line 298
    .line 299
    const-string v1, "facebtf"

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 303
    return-object p0

    .line 304
    .line 305
    :pswitch_f
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 306
    .line 307
    .line 308
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    check-cast p0, Ljava/lang/Class;

    .line 312
    .line 313
    new-instance p0, Lioe;

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lioe;-><init>()V

    .line 317
    return-object p0

    .line 318
    .line 319
    :pswitch_10
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    check-cast p0, Lhog;

    .line 326
    .line 327
    sget-object v0, Lhmp;->z:Lhmn;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 331
    move-result-object p0

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    .line 338
    :pswitch_11
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 339
    .line 340
    .line 341
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 342
    move-result-object p0

    .line 343
    .line 344
    check-cast p0, Lhog;

    .line 345
    .line 346
    new-instance v0, Lhso;

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, p0}, Lhso;-><init>(Lhog;)V

    .line 350
    return-object v0

    .line 351
    .line 352
    :pswitch_12
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 353
    .line 354
    .line 355
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    check-cast p0, Lhog;

    .line 359
    .line 360
    new-instance v0, Likr;

    .line 361
    .line 362
    .line 363
    invoke-direct {v0, p0, v1}, Likr;-><init>(Lhog;I)V

    .line 364
    return-object v0

    .line 365
    .line 366
    :pswitch_13
    iget-object p0, p0, Lhse;->a:Ltxk;

    .line 367
    .line 368
    .line 369
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 370
    move-result-object p0

    .line 371
    .line 372
    check-cast p0, Loyb;

    .line 373
    .line 374
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Loyb;)V

    .line 378
    return-object v0

    .line 379
    .line 380
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 381
    .line 382
    const-string v0, "Feature with bad type name \'feature.acmi.camera.motion-sharpness\'!"

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    throw p0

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
