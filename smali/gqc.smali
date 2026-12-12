.class public final synthetic Lgqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgqc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lgqc;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Link;

    .line 10
    .line 11
    iget-object p0, p1, Link;->h:Lj$/util/Optional;

    .line 12
    .line 13
    new-instance p1, Lhph;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v1}, Lhph;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    return-object p0

    .line 34
    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p0

    .line 43
    const/4 p1, -0x1

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    sget-object p0, Ligq;->a:Ligq;

    .line 48
    .line 49
    iget-byte p0, p0, Ligq;->c:B

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object p0, Ligq;->b:Ligq;

    .line 53
    .line 54
    iget-byte p0, p0, Ligq;->c:B

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    sget-object p0, Lhmq;->a:Lhmn;

    .line 64
    return-object p1

    .line 65
    .line 66
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lhdb;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lhdb;->a()Lpoe;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    sget-object v2, Lpoe;->a:Lpoe;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    :cond_2
    move v0, v1

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    .line 104
    :pswitch_3
    check-cast p1, Ljry;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p0, p1, Ljry;->b:Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 112
    move-result p0

    .line 113
    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    iget-object p0, p1, Ljry;->c:Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 120
    move-result p0

    .line 121
    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    iget-object p0, p1, Ljry;->g:Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 128
    move-result p0

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    :cond_4
    move v0, v1

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    .line 138
    :pswitch_4
    check-cast p1, Llwz;

    .line 139
    .line 140
    sget-object p0, Llxn;->o:Llxn;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Llwz;->k()Llxn;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result p0

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    .line 155
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, La;->aD(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    .line 162
    :pswitch_6
    check-cast p1, Lgks;

    .line 163
    .line 164
    sget-object p0, Lgks;->c:Lgks;

    .line 165
    .line 166
    if-ne p1, p0, :cond_6

    .line 167
    move v0, v1

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    .line 174
    :pswitch_7
    check-cast p1, Lnbb;

    .line 175
    .line 176
    sget-object p0, Lnbb;->a:Lnbb;

    .line 177
    .line 178
    if-ne p1, p0, :cond_7

    .line 179
    move v0, v1

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    .line 186
    :pswitch_8
    check-cast p1, Lnnc;

    .line 187
    .line 188
    sget-object p0, Lnnc;->l:Lnnc;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result p0

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    .line 199
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, La;->aD(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    .line 206
    :pswitch_a
    check-cast p1, Lnnc;

    .line 207
    .line 208
    sget-object p0, Lnnc;->f:Lnnc;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p0

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    .line 219
    :pswitch_b
    check-cast p1, Ljry;

    .line 220
    .line 221
    iget-object p0, p1, Ljry;->h:Lj$/util/Optional;

    .line 222
    .line 223
    const/high16 p1, 0x42960000    # 75.0f

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    check-cast p0, Ljava/lang/Float;

    .line 234
    return-object p0

    .line 235
    .line 236
    :pswitch_c
    check-cast p1, Lnnc;

    .line 237
    .line 238
    sget-object p0, Lnnc;->n:Lnnc;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result p0

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    .line 249
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result p0

    .line 254
    .line 255
    if-eqz p0, :cond_8

    .line 256
    .line 257
    sget-object p0, Lkyv;->aA:Lkyv;

    .line 258
    goto :goto_2

    .line 259
    .line 260
    :cond_8
    sget-object p0, Lkyv;->aB:Lkyv;

    .line 261
    :goto_2
    return-object p0

    .line 262
    .line 263
    :pswitch_e
    check-cast p1, Llye;

    .line 264
    .line 265
    sget-object p0, Llye;->c:Llye;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p0}, Llye;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p0

    .line 270
    .line 271
    .line 272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    .line 276
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    const-string p0, "torch"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result p0

    .line 283
    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, La;->aD(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    .line 296
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, La;->aD(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    .line 303
    :pswitch_12
    check-cast p1, Llye;

    .line 304
    .line 305
    sget-object p0, Llye;->c:Llye;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p0}, Llye;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p0

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    .line 316
    :pswitch_13
    check-cast p1, Landroid/graphics/Rect;

    .line 317
    .line 318
    new-instance p0, Lkxo;

    .line 319
    .line 320
    const/high16 v0, -0x40800000    # -1.0f

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, p1, p1, v0}, Lkxo;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 324
    return-object p0

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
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
