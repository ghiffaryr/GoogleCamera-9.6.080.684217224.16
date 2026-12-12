.class public final Lgcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgcp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcp;->a:Ltxk;

    iput-object p2, p0, Lgcp;->b:Ltxk;

    iput-object p3, p0, Lgcp;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lgcp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcp;->b:Ltxk;

    iput-object p2, p0, Lgcp;->c:Ltxk;

    iput-object p3, p0, Lgcp;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 3
    iput p4, p0, Lgcp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcp;->c:Ltxk;

    iput-object p2, p0, Lgcp;->a:Ltxk;

    iput-object p3, p0, Lgcp;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[Z)V
    .locals 0

    .line 4
    iput p4, p0, Lgcp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcp;->c:Ltxk;

    iput-object p2, p0, Lgcp;->b:Ltxk;

    iput-object p3, p0, Lgcp;->a:Ltxk;

    return-void
.end method

.method public static c(Ltxk;Lkcs;Lhog;)Lrsp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmt;->by:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lkcs;->f:Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Ljje;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 26
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgcp;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lrsp;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgcp;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lgcp;->c:Ltxk;

    .line 8
    .line 9
    check-cast v0, Ltum;

    .line 10
    .line 11
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    iget-object v1, p0, Lgcp;->b:Ltxk;

    .line 20
    .line 21
    check-cast v1, Ltum;

    .line 22
    .line 23
    iget-object v1, v1, Ltum;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lrsp;

    .line 26
    .line 27
    if-nez v0, :cond_a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :pswitch_0
    iget-object v0, p0, Lgcp;->a:Ltxk;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lkcs;

    .line 44
    .line 45
    iget-object v1, p0, Lgcp;->b:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lhog;

    .line 52
    .line 53
    iget-object p0, p0, Lgcp;->c:Ltxk;

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lgcp;->c(Ltxk;Lkcs;Lhog;)Lrsp;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    .line 60
    :pswitch_1
    iget-object v0, p0, Lgcp;->b:Ltxk;

    .line 61
    .line 62
    iget-object v1, p0, Lgcp;->c:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    iget-object p0, p0, Lgcp;->a:Ltxk;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Lhog;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    sget-object v0, Lhnk;->k:Lhmm;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Ljtr;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 108
    :goto_0
    return-object p0

    .line 109
    .line 110
    :pswitch_2
    iget-object v0, p0, Lgcp;->a:Ltxk;

    .line 111
    .line 112
    check-cast v0, Ltus;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iget-object v1, p0, Lgcp;->b:Ltxk;

    .line 119
    .line 120
    check-cast v1, Lnrc;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lnrc;->b()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    iget-object p0, p0, Lgcp;->c:Ltxk;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    check-cast p0, Lhog;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 136
    move-result v2

    .line 137
    .line 138
    if-nez v2, :cond_1

    .line 139
    .line 140
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Lnro;->b(Ljava/util/Set;Lhog;)Lnro;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->x(Lnro;)Loio;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 152
    move-result-object p0

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 156
    :goto_1
    return-object p0

    .line 157
    .line 158
    :pswitch_3
    iget-object v0, p0, Lgcp;->a:Ltxk;

    .line 159
    .line 160
    check-cast v0, Ltus;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    iget-object v1, p0, Lgcp;->b:Ltxk;

    .line 167
    .line 168
    check-cast v1, Lnrc;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lnrc;->b()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    iget-object p0, p0, Lgcp;->c:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lhog;

    .line 181
    .line 182
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 186
    move-result v2

    .line 187
    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    sget-object p0, Lrrx;->a:Lrrx;

    .line 191
    goto :goto_2

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-static {v0, p0}, Lnro;->b(Ljava/util/Set;Lhog;)Lnro;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->x(Lnro;)Loio;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 203
    move-result-object p0

    .line 204
    :goto_2
    return-object p0

    .line 205
    .line 206
    :pswitch_4
    iget-object v0, p0, Lgcp;->b:Ltxk;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    check-cast v0, Loyl;

    .line 213
    .line 214
    iget-object v1, p0, Lgcp;->c:Ltxk;

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    check-cast v1, Lhog;

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result v0

    .line 231
    .line 232
    if-nez v0, :cond_3

    .line 233
    .line 234
    sget-object p0, Lhmj;->a:Lhmn;

    .line 235
    goto :goto_3

    .line 236
    .line 237
    :cond_3
    sget-object v0, Lhmj;->e:Lhmm;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 241
    move-result v0

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-object p0, p0, Lgcp;->a:Ltxk;

    .line 246
    .line 247
    check-cast p0, Ljje;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 251
    move-result-object p0

    .line 252
    goto :goto_4

    .line 253
    .line 254
    :cond_4
    :goto_3
    sget-object p0, Lrrx;->a:Lrrx;

    .line 255
    :goto_4
    return-object p0

    .line 256
    .line 257
    :pswitch_5
    iget-object v0, p0, Lgcp;->c:Ltxk;

    .line 258
    .line 259
    check-cast v0, Lkpj;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lkpj;->b()Lhcn;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    iget-object v1, p0, Lgcp;->a:Ltxk;

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    check-cast v1, Lfzl;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lhcn;->j()Z

    .line 275
    move-result v0

    .line 276
    .line 277
    if-nez v0, :cond_6

    .line 278
    .line 279
    iget-boolean v0, v1, Lfzl;->b:Z

    .line 280
    .line 281
    if-nez v0, :cond_5

    .line 282
    goto :goto_5

    .line 283
    .line 284
    :cond_5
    iget-object p0, p0, Lgcp;->b:Ltxk;

    .line 285
    .line 286
    .line 287
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    .line 290
    check-cast p0, Ljai;

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 294
    move-result-object p0

    .line 295
    goto :goto_6

    .line 296
    .line 297
    :cond_6
    :goto_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 298
    :goto_6
    return-object p0

    .line 299
    .line 300
    :pswitch_6
    iget-object v0, p0, Lgcp;->c:Ltxk;

    .line 301
    .line 302
    iget-object v1, p0, Lgcp;->b:Ltxk;

    .line 303
    .line 304
    iget-object p0, p0, Lgcp;->a:Ltxk;

    .line 305
    .line 306
    check-cast p0, Ltus;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    check-cast v1, Lnrc;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lnrc;->b()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    check-cast v0, Lhog;

    .line 323
    .line 324
    sget-object v2, Lgco;->a:Lscy;

    .line 325
    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 328
    move-result v2

    .line 329
    .line 330
    if-nez v2, :cond_8

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lhlv;->b(Lhog;)Z

    .line 334
    move-result v0

    .line 335
    .line 336
    if-nez v0, :cond_7

    .line 337
    goto :goto_7

    .line 338
    :cond_7
    const/4 v0, 0x0

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v0}, Lnro;->a(Ljava/util/Set;Z)Lnro;

    .line 342
    move-result-object p0

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->x(Lnro;)Loio;

    .line 346
    move-result-object p0

    .line 347
    .line 348
    .line 349
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 350
    move-result-object p0

    .line 351
    goto :goto_8

    .line 352
    .line 353
    :cond_8
    :goto_7
    sget-object p0, Lrrx;->a:Lrrx;

    .line 354
    :goto_8
    return-object p0

    .line 355
    .line 356
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 357
    goto :goto_a

    .line 358
    .line 359
    :cond_a
    :goto_9
    iget-object p0, p0, Lgcp;->a:Ltxk;

    .line 360
    .line 361
    new-instance v0, Lhup;

    .line 362
    .line 363
    const/16 v1, 0xa

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, p0, v1}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 370
    move-result-object p0

    .line 371
    :goto_a
    return-object p0

    .line 372
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
