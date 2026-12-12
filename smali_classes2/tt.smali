.class final Ltt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field private final a:Ltu;

.field private final b:I

.field private final c:Llet;


# direct methods
.method public constructor <init>(Llet;Ltu;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltt;->c:Llet;

    .line 6
    .line 7
    iput-object p2, p0, Ltt;->a:Ltu;

    .line 8
    .line 9
    iput p3, p0, Ltt;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Ltt;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Ltt;->c:Llet;

    .line 8
    .line 9
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 10
    .line 11
    new-instance v8, Lri;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    .line 18
    check-cast v2, Lejk;

    .line 19
    .line 20
    iget-object v0, p0, Ltt;->a:Ltu;

    .line 21
    .line 22
    iget-object p0, p0, Ltt;->c:Llet;

    .line 23
    .line 24
    iget-object p0, p0, Llet;->j:Ltxk;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    move-object v5, p0

    .line 30
    .line 31
    check-cast v5, Lejk;

    .line 32
    .line 33
    iget-object p0, v0, Ltu;->a:Lts;

    .line 34
    .line 35
    iget-object v0, p0, Lts;->d:Ljava/lang/Object;

    .line 36
    move-object v3, v0

    .line 37
    .line 38
    check-cast v3, Lov;

    .line 39
    .line 40
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 41
    move-object v4, p0

    .line 42
    .line 43
    check-cast v4, Lvm;

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v1, v8

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lri;-><init>(Lejk;Lov;Lvm;Lejk;I[B)V

    .line 50
    return-object v8

    .line 51
    .line 52
    :pswitch_0
    iget-object v0, p0, Ltt;->c:Llet;

    .line 53
    .line 54
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 55
    .line 56
    new-instance v7, Lri;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    .line 63
    check-cast v2, Lejk;

    .line 64
    .line 65
    iget-object v0, p0, Ltt;->a:Ltu;

    .line 66
    .line 67
    iget-object p0, p0, Ltt;->c:Llet;

    .line 68
    .line 69
    iget-object p0, p0, Llet;->j:Ltxk;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    move-object v5, p0

    .line 75
    .line 76
    check-cast v5, Lejk;

    .line 77
    .line 78
    iget-object p0, v0, Ltu;->a:Lts;

    .line 79
    .line 80
    iget-object v0, p0, Lts;->d:Ljava/lang/Object;

    .line 81
    move-object v3, v0

    .line 82
    .line 83
    check-cast v3, Lov;

    .line 84
    .line 85
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 86
    move-object v4, p0

    .line 87
    .line 88
    check-cast v4, Lvm;

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v1, v7

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lri;-><init>(Lejk;Lov;Lvm;Lejk;I)V

    .line 94
    return-object v7

    .line 95
    .line 96
    :pswitch_1
    iget-object v0, p0, Ltt;->c:Llet;

    .line 97
    .line 98
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 99
    .line 100
    new-instance v1, Lrg;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Lejk;

    .line 107
    .line 108
    iget-object v2, p0, Ltt;->a:Ltu;

    .line 109
    .line 110
    iget-object p0, p0, Ltt;->c:Llet;

    .line 111
    .line 112
    iget-object p0, p0, Llet;->j:Ltxk;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    check-cast p0, Lejk;

    .line 119
    .line 120
    iget-object v2, v2, Ltu;->a:Lts;

    .line 121
    .line 122
    iget-object v3, v2, Lts;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lov;

    .line 125
    .line 126
    iget-object v2, v2, Lts;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lvm;

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v0, v2, v3, p0}, Lrg;-><init>(Lejk;Lvm;Lov;Lejk;)V

    .line 132
    return-object v1

    .line 133
    .line 134
    :pswitch_2
    iget-object p0, p0, Ltt;->c:Llet;

    .line 135
    .line 136
    iget-object p0, p0, Llet;->c:Ltxk;

    .line 137
    .line 138
    new-instance v0, Lre;

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    check-cast p0, Lejk;

    .line 145
    const/4 v1, 0x0

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p0, v1}, Lre;-><init>(Lejk;I)V

    .line 149
    return-object v0

    .line 150
    .line 151
    :pswitch_3
    iget-object v0, p0, Ltt;->c:Llet;

    .line 152
    .line 153
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 154
    .line 155
    new-instance v1, Lrf;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    check-cast v0, Lejk;

    .line 162
    .line 163
    iget-object p0, p0, Ltt;->a:Ltu;

    .line 164
    .line 165
    iget-object p0, p0, Ltu;->a:Lts;

    .line 166
    .line 167
    iget-object p0, p0, Lts;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lov;

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v0, p0}, Lrf;-><init>(Lejk;Lov;)V

    .line 173
    return-object v1

    .line 174
    .line 175
    :pswitch_4
    iget-object p0, p0, Ltt;->c:Llet;

    .line 176
    .line 177
    iget-object p0, p0, Llet;->c:Ltxk;

    .line 178
    .line 179
    new-instance v0, Lre;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    check-cast p0, Lejk;

    .line 186
    const/4 v1, 0x1

    .line 187
    const/4 v2, 0x0

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, p0, v1, v2}, Lre;-><init>(Lejk;I[B)V

    .line 191
    return-object v0

    .line 192
    .line 193
    :pswitch_5
    iget-object p0, p0, Ltt;->a:Ltu;

    .line 194
    .line 195
    iget-object v0, p0, Ltu;->a:Lts;

    .line 196
    .line 197
    iget-object v0, v0, Lts;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lov;

    .line 200
    .line 201
    iget v0, v0, Lov;->g:I

    .line 202
    const/4 v1, 0x2

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, La;->p(II)Z

    .line 206
    move-result v0

    .line 207
    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    iget-object p0, p0, Ltu;->d:Ltxk;

    .line 211
    .line 212
    .line 213
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    .line 216
    check-cast p0, Lsl;

    .line 217
    goto :goto_0

    .line 218
    .line 219
    :cond_0
    iget-object p0, p0, Ltu;->c:Ltxk;

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    check-cast p0, Lsl;

    .line 226
    :goto_0
    return-object p0

    .line 227
    .line 228
    :pswitch_6
    iget-object p0, p0, Ltt;->c:Llet;

    .line 229
    .line 230
    iget-object p0, p0, Llet;->c:Ltxk;

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    check-cast p0, Lejk;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    new-instance v0, Lufp;

    .line 242
    .line 243
    const-string v1, "CXCP-Camera2Controller"

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1}, Lufp;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    iget-object p0, p0, Lejk;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ltzr;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ltzr;->plus(Luab;)Luab;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Luft;->i(Luab;)Lufq;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    .line 261
    :pswitch_7
    iget-object v0, p0, Ltt;->a:Ltu;

    .line 262
    .line 263
    iget-object v0, v0, Ltu;->b:Ltxk;

    .line 264
    .line 265
    new-instance v11, Lrn;

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    move-object v2, v0

    .line 271
    .line 272
    check-cast v2, Lufq;

    .line 273
    .line 274
    iget-object v0, p0, Ltt;->c:Llet;

    .line 275
    .line 276
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    move-object v3, v0

    .line 282
    .line 283
    check-cast v3, Lejk;

    .line 284
    .line 285
    iget-object v0, p0, Ltt;->a:Ltu;

    .line 286
    .line 287
    iget-object v1, v0, Ltu;->e:Ltxk;

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    move-object v6, v1

    .line 293
    .line 294
    check-cast v6, Lsl;

    .line 295
    .line 296
    iget-object v1, p0, Ltt;->a:Ltu;

    .line 297
    .line 298
    iget-object v4, v1, Ltu;->g:Llet;

    .line 299
    .line 300
    iget-object v4, v4, Llet;->c:Ltxk;

    .line 301
    .line 302
    new-instance v7, Lts;

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    .line 308
    check-cast v4, Lejk;

    .line 309
    .line 310
    iget-object v5, v1, Ltu;->g:Llet;

    .line 311
    .line 312
    iget-object v5, v5, Llet;->n:Ltxk;

    .line 313
    .line 314
    iget-object v1, v1, Ltu;->a:Lts;

    .line 315
    .line 316
    iget-object v8, v1, Lts;->d:Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    .line 322
    check-cast v5, Lsa;

    .line 323
    .line 324
    iget-object v1, v1, Lts;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lvm;

    .line 327
    .line 328
    check-cast v8, Lov;

    .line 329
    .line 330
    .line 331
    invoke-direct {v7, v4, v8, v1, v5}, Lts;-><init>(Lejk;Lov;Lvm;Lsa;)V

    .line 332
    .line 333
    iget-object v1, p0, Ltt;->c:Llet;

    .line 334
    .line 335
    iget-object v1, v1, Llet;->d:Ltxk;

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 339
    move-result-object v1

    .line 340
    move-object v8, v1

    .line 341
    .line 342
    check-cast v8, Lrbf;

    .line 343
    .line 344
    iget-object v1, p0, Ltt;->c:Llet;

    .line 345
    .line 346
    iget-object v1, v1, Llet;->b:Ltxk;

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 350
    move-result-object v1

    .line 351
    move-object v9, v1

    .line 352
    .line 353
    check-cast v9, Lpk;

    .line 354
    .line 355
    iget-object v1, p0, Ltt;->c:Llet;

    .line 356
    .line 357
    iget-object v1, v1, Llet;->f:Ltxk;

    .line 358
    .line 359
    .line 360
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    move-object v10, v1

    .line 363
    .line 364
    check-cast v10, Lkg;

    .line 365
    .line 366
    iget-object p0, p0, Ltt;->a:Ltu;

    .line 367
    .line 368
    iget-object p0, p0, Ltu;->a:Lts;

    .line 369
    .line 370
    iget-object p0, p0, Lts;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iget-object p0, v0, Ltu;->a:Lts;

    .line 373
    .line 374
    iget-object v5, p0, Lts;->b:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object p0, p0, Lts;->d:Ljava/lang/Object;

    .line 377
    move-object v4, p0

    .line 378
    .line 379
    check-cast v4, Lov;

    .line 380
    move-object v1, v11

    .line 381
    .line 382
    .line 383
    invoke-direct/range {v1 .. v10}, Lrn;-><init>(Lufq;Lejk;Lov;Lur;Lsl;Lts;Lrbf;Lpk;Lkg;)V

    .line 384
    return-object v11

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
    :pswitch_data_0
    .packed-switch 0x0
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
