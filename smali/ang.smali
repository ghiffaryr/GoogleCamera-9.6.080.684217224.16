.class final Lang;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lufq;

.field final synthetic d:Lubn;

.field final synthetic e:Lubi;

.field final synthetic f:Lald;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lufq;Lubn;Lubi;Lald;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lang;->c:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Lang;->d:Lubn;

    .line 5
    .line 6
    iput-object p3, p0, Lang;->e:Lubi;

    .line 7
    .line 8
    iput-object p4, p0, Lang;->f:Lald;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p5}, Luao;-><init>(Ltzw;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lang;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lang;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lang;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    if-eq v1, v5, :cond_9

    .line 14
    .line 15
    if-eq v1, v3, :cond_8

    .line 16
    .line 17
    if-eq v1, v4, :cond_4

    .line 18
    const/4 v3, 0x4

    .line 19
    .line 20
    if-eq v1, v3, :cond_3

    .line 21
    const/4 v3, 0x5

    .line 22
    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lang;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcly;

    .line 28
    .line 29
    iget-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lucq;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lang;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lang;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lclc;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    .line 46
    check-cast p1, Lcly;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    iget-object v7, p0, Lang;->c:Lufq;

    .line 52
    .line 53
    sget-object v8, Lanj;->a:Lubn;

    .line 54
    .line 55
    iget-object v8, p0, Lang;->f:Lald;

    .line 56
    .line 57
    new-instance v9, Lanb;

    .line 58
    .line 59
    .line 60
    invoke-direct {v9, v8, v6}, Lanb;-><init>(Lald;Ltzw;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v6, v5, v9, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 64
    move-result-object v7

    .line 65
    move-object v8, v1

    .line 66
    .line 67
    check-cast v8, Lucq;

    .line 68
    .line 69
    iput-object v7, v8, Lucq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v7, p0, Lang;->d:Lubn;

    .line 72
    .line 73
    sget-object v8, Lanj;->a:Lubn;

    .line 74
    .line 75
    if-eq v7, v8, :cond_1

    .line 76
    .line 77
    iget-object v8, p0, Lang;->c:Lufq;

    .line 78
    .line 79
    iget-object v9, p0, Lang;->f:Lald;

    .line 80
    .line 81
    new-instance v10, Lanc;

    .line 82
    .line 83
    .line 84
    invoke-direct {v10, v7, v9, p1, v6}, Lanc;-><init>(Lubn;Lald;Lcly;Ltzw;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v6, v2, v10, v4}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 88
    .line 89
    :cond_1
    iput-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v6, p0, Lang;->a:Ljava/lang/Object;

    .line 92
    const/4 p1, 0x6

    .line 93
    .line 94
    iput p1, p0, Lang;->b:I

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p0}, Lanj;->d(Lclc;Ltzw;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    if-eq p1, v0, :cond_e

    .line 101
    move-object v0, v6

    .line 102
    .line 103
    :goto_0
    check-cast p1, Lcly;

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lang;->c:Lufq;

    .line 108
    .line 109
    sget-object v2, Lanj;->a:Lubn;

    .line 110
    .line 111
    iget-object v2, p0, Lang;->f:Lald;

    .line 112
    .line 113
    new-instance v3, Lane;

    .line 114
    .line 115
    check-cast v1, Lucq;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v2, v1, v6}, Lane;-><init>(Lald;Lucq;Ltzw;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v6, v5, v3, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 122
    .line 123
    iget-object p0, p0, Lang;->e:Lubi;

    .line 124
    .line 125
    iget-wide v0, v0, Lcly;->c:J

    .line 126
    .line 127
    new-instance p1, Lcdi;

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lcdi;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p1}, Lcly;->b()V

    .line 139
    .line 140
    iget-object p1, p0, Lang;->c:Lufq;

    .line 141
    .line 142
    sget-object v0, Lanj;->a:Lubn;

    .line 143
    .line 144
    iget-object p0, p0, Lang;->f:Lald;

    .line 145
    .line 146
    new-instance v0, Land;

    .line 147
    .line 148
    check-cast v1, Lucq;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p0, v1, v6}, Land;-><init>(Lald;Lucq;Ltzw;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v6, v5, v0, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 155
    throw v6

    .line 156
    .line 157
    :cond_3
    iget-object v0, p0, Lang;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lucq;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 163
    .line 164
    iget-object p1, p0, Lang;->c:Lufq;

    .line 165
    .line 166
    sget-object v1, Lanj;->a:Lubn;

    .line 167
    .line 168
    iget-object p0, p0, Lang;->f:Lald;

    .line 169
    .line 170
    new-instance v1, Lamy;

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, p0, v0, v6}, Lamy;-><init>(Lald;Lucq;Ltzw;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v6, v5, v1, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 177
    .line 178
    sget-object p0, Ltye;->a:Ltye;

    .line 179
    return-object p0

    .line 180
    .line 181
    :cond_4
    iget-object v0, p0, Lang;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcly;

    .line 184
    .line 185
    iget-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lclc;

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 191
    .line 192
    check-cast p1, Lakx;

    .line 193
    .line 194
    sget-object v1, Lakw;->a:Lakw;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    instance-of v0, p1, Lakv;

    .line 203
    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    instance-of p1, p1, Laku;

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    move-object p1, v6

    .line 210
    move-object v0, p1

    .line 211
    goto :goto_3

    .line 212
    .line 213
    :cond_5
    new-instance p0, Ltxr;

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 217
    throw p0

    .line 218
    .line 219
    :cond_6
    check-cast p1, Lakv;

    .line 220
    throw v6

    .line 221
    .line 222
    :cond_7
    iget-wide p0, v0, Lcly;->c:J

    .line 223
    throw v6

    .line 224
    .line 225
    :cond_8
    iget-object v0, p0, Lang;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lclc;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 233
    goto :goto_2

    .line 234
    .line 235
    :cond_9
    iget-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lclc;

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 241
    goto :goto_1

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 245
    .line 246
    iget-object p1, p0, Lang;->g:Ljava/lang/Object;

    .line 247
    move-object v1, p1

    .line 248
    .line 249
    check-cast v1, Lclc;

    .line 250
    .line 251
    iput-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 252
    .line 253
    iput v5, p0, Lang;->b:I

    .line 254
    .line 255
    .line 256
    invoke-static {v1, p0, v4}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    if-eq p1, v0, :cond_e

    .line 260
    .line 261
    :goto_1
    check-cast p1, Lcly;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcly;->b()V

    .line 265
    .line 266
    new-instance v7, Lucq;

    .line 267
    .line 268
    .line 269
    invoke-direct {v7}, Lucq;-><init>()V

    .line 270
    .line 271
    iget-object v8, p0, Lang;->c:Lufq;

    .line 272
    .line 273
    sget-object v9, Lanj;->a:Lubn;

    .line 274
    .line 275
    iget-object v9, p0, Lang;->f:Lald;

    .line 276
    .line 277
    new-instance v10, Lanf;

    .line 278
    .line 279
    .line 280
    invoke-direct {v10, v9, v6}, Lanf;-><init>(Lald;Ltzw;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v6, v5, v10, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 284
    move-result-object v8

    .line 285
    .line 286
    iput-object v8, v7, Lucq;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v8, p0, Lang;->d:Lubn;

    .line 289
    .line 290
    sget-object v9, Lanj;->a:Lubn;

    .line 291
    .line 292
    if-eq v8, v9, :cond_b

    .line 293
    .line 294
    iget-object v9, p0, Lang;->c:Lufq;

    .line 295
    .line 296
    iget-object v10, p0, Lang;->f:Lald;

    .line 297
    .line 298
    new-instance v11, Lamx;

    .line 299
    .line 300
    .line 301
    invoke-direct {v11, v8, v10, p1, v6}, Lamx;-><init>(Lubn;Lald;Lcly;Ltzw;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v6, v2, v11, v4}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 305
    .line 306
    :cond_b
    iput-object v1, p0, Lang;->g:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v7, p0, Lang;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iput v3, p0, Lang;->b:I

    .line 311
    .line 312
    .line 313
    invoke-static {v1, p0}, Lanj;->d(Lclc;Ltzw;)Ljava/lang/Object;

    .line 314
    move-result-object p1

    .line 315
    .line 316
    if-eq p1, v0, :cond_e

    .line 317
    move-object v0, v7

    .line 318
    .line 319
    :goto_2
    check-cast p1, Lcly;

    .line 320
    .line 321
    :goto_3
    if-nez p1, :cond_c

    .line 322
    .line 323
    iget-object v1, p0, Lang;->c:Lufq;

    .line 324
    .line 325
    sget-object v2, Lanj;->a:Lubn;

    .line 326
    .line 327
    iget-object v2, p0, Lang;->f:Lald;

    .line 328
    .line 329
    new-instance v3, Lamz;

    .line 330
    .line 331
    check-cast v0, Lucq;

    .line 332
    .line 333
    .line 334
    invoke-direct {v3, v2, v0, v6}, Lamz;-><init>(Lald;Lucq;Ltzw;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v6, v5, v3, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 338
    goto :goto_4

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-virtual {p1}, Lcly;->b()V

    .line 342
    .line 343
    iget-object v1, p0, Lang;->c:Lufq;

    .line 344
    .line 345
    sget-object v2, Lanj;->a:Lubn;

    .line 346
    .line 347
    iget-object v2, p0, Lang;->f:Lald;

    .line 348
    .line 349
    new-instance v3, Lana;

    .line 350
    .line 351
    check-cast v0, Lucq;

    .line 352
    .line 353
    .line 354
    invoke-direct {v3, v2, v0, v6}, Lana;-><init>(Lald;Lucq;Ltzw;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v6, v5, v3, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 358
    .line 359
    :goto_4
    if-eqz p1, :cond_d

    .line 360
    .line 361
    iget-object p0, p0, Lang;->e:Lubi;

    .line 362
    .line 363
    new-instance v0, Lcdi;

    .line 364
    .line 365
    iget-wide v1, p1, Lcly;->c:J

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, Lcdi;-><init>(J)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    :cond_d
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 374
    return-object p0

    .line 375
    :cond_e
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lang;

    .line 3
    .line 4
    iget-object v1, p0, Lang;->c:Lufq;

    .line 5
    .line 6
    iget-object v2, p0, Lang;->d:Lubn;

    .line 7
    .line 8
    iget-object v3, p0, Lang;->e:Lubi;

    .line 9
    .line 10
    iget-object v4, p0, Lang;->f:Lald;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lang;-><init>(Lufq;Lubn;Lubi;Lald;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Lang;->g:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
