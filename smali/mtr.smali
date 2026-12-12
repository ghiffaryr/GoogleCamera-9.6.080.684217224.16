.class public final synthetic Lmtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmjd;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmtr;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmtr;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmtr;->b:I

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lgll;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgll;->a()Lpcg;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_0
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lngl;->c()Lpcg;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_1
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lndy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lndy;->a()Lpcg;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_2
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lnxb;->g()Lpcg;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_3
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 45
    move-object v0, p0

    .line 46
    .line 47
    check-cast v0, Lmya;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lmya;->d(Z)V

    .line 52
    .line 53
    new-instance v0, Lmfb;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 57
    return-object v0

    .line 58
    .line 59
    :pswitch_4
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 60
    move-object v0, p0

    .line 61
    .line 62
    check-cast v0, Lkye;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lkye;->m()V

    .line 66
    .line 67
    new-instance v0, Lkxw;

    .line 68
    const/4 v1, 0x2

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 72
    return-object v0

    .line 73
    .line 74
    :pswitch_5
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v0, Lixf;->d:Lixf;

    .line 77
    .line 78
    check-cast p0, Lmtv;

    .line 79
    .line 80
    iget-object p0, p0, Lmtv;->p:Lixd;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lixd;->d(Lixf;)Lpcg;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :pswitch_6
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lmxn;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lmxn;->b()Lpcg;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_7
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljdb;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljdb;->a()Lpcg;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    .line 105
    :pswitch_8
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v0, Llyp;->A:Llzf;

    .line 108
    .line 109
    check-cast p0, Lmtu;

    .line 110
    .line 111
    iget-object v2, p0, Lmtu;->b:Lmtv;

    .line 112
    .line 113
    iget-object v2, v2, Lmtv;->o:Llyt;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Llyt;->a(Llyn;)Loyl;

    .line 117
    move-result-object v0

    .line 118
    move-object v2, v0

    .line 119
    .line 120
    check-cast v2, Loxt;

    .line 121
    .line 122
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Lmtu;->b:Lmtv;

    .line 127
    .line 128
    iget-object v3, v3, Lmtv;->j:Loyl;

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    check-cast v3, Lnnc;

    .line 135
    .line 136
    iget-object p0, p0, Lmtu;->b:Lmtv;

    .line 137
    .line 138
    iget-object p0, p0, Lmtv;->i:Lhcn;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lhcn;->i()Z

    .line 142
    move-result p0

    .line 143
    .line 144
    if-eqz p0, :cond_1

    .line 145
    .line 146
    const-string p0, "torch"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    .line 152
    if-eqz p0, :cond_1

    .line 153
    .line 154
    sget-object p0, Lnnc;->f:Lnnc;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result p0

    .line 159
    .line 160
    if-nez p0, :cond_0

    .line 161
    .line 162
    sget-object p0, Lnnc;->c:Lnnc;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p0

    .line 167
    .line 168
    if-nez p0, :cond_0

    .line 169
    .line 170
    sget-object p0, Lnnc;->n:Lnnc;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p0

    .line 175
    .line 176
    if-eqz p0, :cond_1

    .line 177
    .line 178
    :cond_0
    const-string p0, "off"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    new-instance p0, Lmfb;

    .line 184
    .line 185
    const/16 v1, 0xd

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v0, v1}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 189
    goto :goto_0

    .line 190
    .line 191
    :cond_1
    new-instance p0, Liwz;

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v1}, Liwz;-><init>(I)V

    .line 195
    :goto_0
    return-object p0

    .line 196
    .line 197
    :pswitch_9
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    move-result-object v0

    .line 202
    move-object v1, p0

    .line 203
    .line 204
    check-cast v1, Lmtu;

    .line 205
    .line 206
    iget-object v1, v1, Lmtu;->b:Lmtv;

    .line 207
    .line 208
    iget-object v1, v1, Lmtv;->l:Loyl;

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    new-instance v0, Lmfb;

    .line 214
    .line 215
    const/16 v1, 0xc

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, p0, v1}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 219
    return-object v0

    .line 220
    .line 221
    :pswitch_a
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 222
    move-object v0, p0

    .line 223
    .line 224
    check-cast v0, Lmtu;

    .line 225
    .line 226
    iget-object v0, v0, Lmtu;->b:Lmtv;

    .line 227
    .line 228
    iget-object v0, v0, Lmtv;->f:Ltxk;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    check-cast v0, Lhvo;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lhvo;->g()V

    .line 238
    .line 239
    new-instance v0, Lmfb;

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, p0, v2}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 243
    return-object v0

    .line 244
    .line 245
    :pswitch_b
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {p0}, Lnhx;->f()Lpcg;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    .line 252
    :pswitch_c
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lndy;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lndy;->c()Lpcg;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    .line 261
    :pswitch_d
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lgll;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lgll;->d()Lpcg;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    .line 270
    :pswitch_e
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 271
    move-object v0, p0

    .line 272
    .line 273
    check-cast v0, Lijl;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lijl;->b()V

    .line 277
    .line 278
    new-instance v0, Lhjb;

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, p0, v2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 282
    return-object v0

    .line 283
    .line 284
    :pswitch_f
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 285
    move-object v0, p0

    .line 286
    .line 287
    check-cast v0, Lgll;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lgll;->m(Z)V

    .line 291
    .line 292
    new-instance v0, Lfyl;

    .line 293
    .line 294
    const/16 v1, 0x11

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 298
    return-object v0

    .line 299
    .line 300
    :pswitch_10
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 301
    move-object v0, p0

    .line 302
    .line 303
    check-cast v0, Ljdb;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljdb;->j(I)V

    .line 307
    .line 308
    new-instance v0, Ljdv;

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, p0, v3}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 312
    return-object v0

    .line 313
    .line 314
    :pswitch_11
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 318
    .line 319
    new-instance p0, Liwz;

    .line 320
    .line 321
    const/16 v0, 0x10

    .line 322
    .line 323
    .line 324
    invoke-direct {p0, v0}, Liwz;-><init>(I)V

    .line 325
    return-object p0

    .line 326
    .line 327
    :pswitch_12
    iget-object p0, p0, Lmtr;->a:Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-interface {p0}, Lngl;->d()Lpcg;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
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
    :pswitch_data_0
    .packed-switch 0x0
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
