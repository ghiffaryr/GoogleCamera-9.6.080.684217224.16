.class public final Leon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Leon;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Leon;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Leon;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_18

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_16

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    if-eq v0, v2, :cond_d

    .line 15
    const/4 v2, 0x3

    .line 16
    .line 17
    if-eq v0, v2, :cond_7

    .line 18
    const/4 v2, 0x4

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    const/4 p2, 0x5

    .line 22
    .line 23
    if-eq v0, p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Leon;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lucq;

    .line 28
    .line 29
    iput-object p1, p2, Lucq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Lulk;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lulk;-><init>(Ljava/lang/Object;)V

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Leon;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lucq;

    .line 40
    .line 41
    iput-object p1, p2, Lucq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Lulk;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0}, Lulk;-><init>(Ljava/lang/Object;)V

    .line 47
    throw p1

    .line 48
    .line 49
    :cond_1
    instance-of v0, p2, Ljao;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    move-object v0, p2

    .line 53
    .line 54
    check-cast v0, Ljao;

    .line 55
    .line 56
    iget v2, v0, Ljao;->b:I

    .line 57
    .line 58
    and-int v5, v2, v4

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    sub-int/2addr v2, v4

    .line 62
    .line 63
    iput v2, v0, Ljao;->b:I

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    new-instance v0, Ljao;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Ljao;-><init>(Leon;Ltzw;)V

    .line 70
    .line 71
    :goto_0
    iget-object p2, v0, Ljao;->a:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v2, Luae;->a:Luae;

    .line 74
    .line 75
    iget v4, v0, Ljao;->b:I

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    if-ne v4, v1, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 93
    .line 94
    iget-object p0, p0, Leon;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Leoa;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    sget-object p2, Leno;->b:Leno;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Leoa;->a(Leno;)Lenq;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget-object p1, p1, Lenq;->a:Lenp;

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_5
    sget-object p1, Lenp;->b:Lenp;

    .line 110
    .line 111
    :goto_1
    iput v1, v0, Ljao;->b:I

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    if-ne p0, v2, :cond_6

    .line 118
    return-object v2

    .line 119
    .line 120
    :cond_6
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 121
    return-object p0

    .line 122
    .line 123
    :cond_7
    instance-of v0, p2, Ljam;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    move-object v0, p2

    .line 127
    .line 128
    check-cast v0, Ljam;

    .line 129
    .line 130
    iget v2, v0, Ljam;->b:I

    .line 131
    .line 132
    and-int v5, v2, v4

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    sub-int/2addr v2, v4

    .line 136
    .line 137
    iput v2, v0, Ljam;->b:I

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_8
    new-instance v0, Ljam;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, p0, p2}, Ljam;-><init>(Leon;Ltzw;)V

    .line 144
    .line 145
    :goto_3
    iget-object p2, v0, Ljam;->a:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v2, Luae;->a:Luae;

    .line 148
    .line 149
    iget v4, v0, Ljam;->b:I

    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    if-ne v4, v1, :cond_9

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 157
    goto :goto_5

    .line 158
    .line 159
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0

    .line 164
    .line 165
    .line 166
    :cond_a
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 167
    .line 168
    iget-object p0, p0, Leon;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Leoa;

    .line 171
    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    sget-object p2, Leno;->a:Leno;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Leoa;->a(Leno;)Lenq;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    iget-object p1, p1, Lenq;->a:Lenp;

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_b
    sget-object p1, Lenp;->b:Lenp;

    .line 184
    .line 185
    :goto_4
    iput v1, v0, Ljam;->b:I

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    .line 191
    if-ne p0, v2, :cond_c

    .line 192
    return-object v2

    .line 193
    .line 194
    :cond_c
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 195
    return-object p0

    .line 196
    .line 197
    :cond_d
    instance-of v0, p2, Ljak;

    .line 198
    .line 199
    if-eqz v0, :cond_e

    .line 200
    move-object v0, p2

    .line 201
    .line 202
    check-cast v0, Ljak;

    .line 203
    .line 204
    iget v2, v0, Ljak;->b:I

    .line 205
    .line 206
    and-int v5, v2, v4

    .line 207
    .line 208
    if-eqz v5, :cond_e

    .line 209
    sub-int/2addr v2, v4

    .line 210
    .line 211
    iput v2, v0, Ljak;->b:I

    .line 212
    goto :goto_6

    .line 213
    .line 214
    :cond_e
    new-instance v0, Ljak;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, p0, p2}, Ljak;-><init>(Leon;Ltzw;)V

    .line 218
    .line 219
    :goto_6
    iget-object p2, v0, Ljak;->a:Ljava/lang/Object;

    .line 220
    .line 221
    sget-object v2, Luae;->a:Luae;

    .line 222
    .line 223
    iget v4, v0, Ljak;->b:I

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    if-ne v4, v1, :cond_f

    .line 228
    .line 229
    .line 230
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 231
    goto :goto_8

    .line 232
    .line 233
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p0

    .line 238
    .line 239
    .line 240
    :cond_10
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 241
    .line 242
    iget-object p0, p0, Leon;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Leoa;

    .line 245
    const/4 p2, 0x0

    .line 246
    .line 247
    if-eqz p1, :cond_14

    .line 248
    .line 249
    sget-object v3, Leno;->a:Leno;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Leoa;->a(Leno;)Lenq;

    .line 253
    move-result-object v4

    .line 254
    .line 255
    iget-object v4, v4, Lenq;->a:Lenp;

    .line 256
    .line 257
    sget-object v5, Lenp;->e:Lenp;

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v4

    .line 262
    .line 263
    if-eqz v4, :cond_13

    .line 264
    .line 265
    iget-object v4, p1, Leoa;->b:Lenz;

    .line 266
    .line 267
    sget-object v5, Lenz;->a:Lenz;

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v4

    .line 272
    .line 273
    if-eqz v4, :cond_14

    .line 274
    .line 275
    sget-object p2, Leno;->a:Leno;

    .line 276
    .line 277
    .line 278
    invoke-static {v3, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result p2

    .line 280
    .line 281
    if-eqz p2, :cond_11

    .line 282
    .line 283
    iget-object p1, p1, Leoa;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 284
    .line 285
    new-instance p2, Lenn;

    .line 286
    .line 287
    .line 288
    invoke-direct {p2, p1}, Lenn;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 289
    goto :goto_7

    .line 290
    .line 291
    :cond_11
    sget-object p2, Leno;->b:Leno;

    .line 292
    .line 293
    .line 294
    invoke-static {v3, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result p2

    .line 296
    .line 297
    if-eqz p2, :cond_12

    .line 298
    .line 299
    iget-object p1, p1, Leoa;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 300
    .line 301
    new-instance p2, Lenm;

    .line 302
    .line 303
    .line 304
    invoke-interface {p1}, Landroidx/window/extensions/area/WindowAreaComponent;->getRearDisplayPresentation()Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;

    .line 305
    move-result-object v3

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    sget v4, Leoh;->a:I

    .line 311
    .line 312
    .line 313
    invoke-static {}, Leoh;->a()I

    .line 314
    move-result v4

    .line 315
    .line 316
    .line 317
    invoke-direct {p2, p1, v3, v4}, Lenm;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;I)V

    .line 318
    goto :goto_7

    .line 319
    .line 320
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    const-string p1, "Invalid operation provided"

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p0

    .line 327
    .line 328
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string p1, "No session is currently active"

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    throw p0

    .line 335
    .line 336
    :cond_14
    :goto_7
    iput v1, v0, Ljak;->b:I

    .line 337
    .line 338
    .line 339
    invoke-interface {p0, p2, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 340
    move-result-object p0

    .line 341
    .line 342
    if-ne p0, v2, :cond_15

    .line 343
    return-object v2

    .line 344
    .line 345
    :cond_15
    :goto_8
    sget-object p0, Ltye;->a:Ltye;

    .line 346
    return-object p0

    .line 347
    .line 348
    :cond_16
    iget-object p0, p0, Leon;->a:Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-interface {p0, p1, p2}, Lujb;->h(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 352
    move-result-object p0

    .line 353
    .line 354
    sget-object p1, Luae;->a:Luae;

    .line 355
    .line 356
    if-ne p0, p1, :cond_17

    .line 357
    return-object p0

    .line 358
    .line 359
    :cond_17
    sget-object p0, Ltye;->a:Ltye;

    .line 360
    return-object p0

    .line 361
    .line 362
    :cond_18
    iget-object p0, p0, Leon;->a:Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 366
    .line 367
    sget-object p0, Ltye;->a:Ltye;

    .line 368
    return-object p0
.end method
