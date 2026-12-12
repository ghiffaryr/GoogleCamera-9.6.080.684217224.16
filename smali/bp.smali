.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldux;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lbp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lbp;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbp;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    check-cast p1, Lobe;

    .line 9
    .line 10
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->a(Lobe;)V

    .line 16
    return-void

    .line 17
    .line 18
    :pswitch_0
    check-cast p1, Landroid/graphics/Canvas;

    .line 19
    .line 20
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aE(Landroid/graphics/Canvas;)V

    .line 26
    return-void

    .line 27
    .line 28
    :pswitch_1
    check-cast p1, Leoy;

    .line 29
    .line 30
    new-instance v0, Lrxt;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 34
    .line 35
    iget-object p1, p1, Leoy;->a:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Leos;

    .line 52
    .line 53
    instance-of v3, v2, Leos;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 63
    move-result-object p1

    .line 64
    move-object v0, p1

    .line 65
    .line 66
    check-cast v0, Lsbe;

    .line 67
    .line 68
    iget v0, v0, Lsbe;->c:I

    .line 69
    const/4 v2, 0x1

    .line 70
    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Leos;

    .line 78
    .line 79
    iget-object v0, p1, Leos;->b:Leoq;

    .line 80
    .line 81
    sget-object v3, Leoq;->a:Leoq;

    .line 82
    .line 83
    if-ne v3, v0, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lnzj;->aU()Lmyp;

    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_2
    sget-object v3, Leoq;->b:Leoq;

    .line 91
    .line 92
    if-ne v3, v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Leop;->a:Leop;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Leos;->a()Leop;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    if-ne v0, v3, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lnzj;->aU()Lmyp;

    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_3
    iget-object v0, p1, Leos;->b:Leoq;

    .line 108
    .line 109
    sget-object v3, Leoq;->b:Leoq;

    .line 110
    .line 111
    if-ne v3, v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Leop;->b:Leop;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Leos;->a()Leop;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    if-ne v0, v3, :cond_4

    .line 120
    .line 121
    iget-object p1, p1, Leos;->a:Leoe;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Leoe;->c()Landroid/graphics/Rect;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    new-instance v0, Lmyp;

    .line 128
    const/4 v3, 0x5

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v3, p1}, Lmyp;-><init>(ILrsp;)V

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lnzj;->aT()Lmyp;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    :goto_1
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lmyq;

    .line 146
    .line 147
    iget-object v0, p0, Lmyq;->a:Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 151
    move-result v0

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lnzj;->aU()Lmyp;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    iput-boolean v2, p0, Lmyq;->c:Z

    .line 160
    goto :goto_2

    .line 161
    .line 162
    :cond_5
    iput-boolean v1, p0, Lmyq;->c:Z

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {p0, p1}, Lmyq;->a(Lmyp;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lmyq;->b(Lmyp;)V

    .line 169
    return-void

    .line 170
    .line 171
    :pswitch_2
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lizz;

    .line 174
    .line 175
    iget-object v0, p0, Lizz;->l:Loyl;

    .line 176
    .line 177
    check-cast p1, Lenp;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    check-cast v0, Lenp;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v0

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    iget-object v0, p0, Lizz;->l:Loyl;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, p0, Lizz;->l:Loyl;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    :cond_6
    sget-object v0, Lenp;->e:Lenp;

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    .line 207
    iget-object v1, p0, Lizz;->i:Loyl;

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result v1

    .line 218
    .line 219
    if-eq v0, v1, :cond_7

    .line 220
    .line 221
    iget-object v1, p0, Lizz;->i:Loyl;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    iget-object v0, p0, Lizz;->m:Loyl;

    .line 233
    .line 234
    sget-object v1, Ljaq;->a:Ljaq;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    :cond_7
    sget-object v0, Lenp;->b:Lenp;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    sget-object v0, Lenp;->c:Lenp;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result p1

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    goto :goto_3

    .line 255
    .line 256
    :cond_8
    iget-object p1, p0, Lizz;->b:Lgll;

    .line 257
    .line 258
    sget-object v0, Lglm;->c:Lglm;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lgll;->f(Lglm;)V

    .line 262
    goto :goto_4

    .line 263
    .line 264
    :cond_9
    :goto_3
    iget-object p1, p0, Lizz;->b:Lgll;

    .line 265
    .line 266
    sget-object v0, Lglm;->c:Lglm;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lgll;->e(Lglm;)V

    .line 270
    .line 271
    :goto_4
    iget-object p0, p0, Lizz;->i:Loyl;

    .line 272
    .line 273
    .line 274
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 275
    return-void

    .line 276
    .line 277
    :pswitch_3
    check-cast p1, Lenp;

    .line 278
    .line 279
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lizz;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lizz;->k(Lenp;)V

    .line 285
    return-void

    .line 286
    .line 287
    :pswitch_4
    check-cast p1, Leoy;

    .line 288
    .line 289
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, p1}, Lujb;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    return-void

    .line 294
    .line 295
    :pswitch_5
    check-cast p1, Lqwg;

    .line 296
    .line 297
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lcj;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcj;->U()Z

    .line 303
    move-result v0

    .line 304
    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    iget-boolean p1, p1, Lqwg;->a:Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, v1}, Lcj;->w(ZZ)V

    .line 311
    :cond_a
    return-void

    .line 312
    .line 313
    :pswitch_6
    check-cast p1, Lqwg;

    .line 314
    .line 315
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lcj;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcj;->U()Z

    .line 321
    move-result v0

    .line 322
    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    iget-boolean p1, p1, Lqwg;->a:Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1, v1}, Lcj;->r(ZZ)V

    .line 329
    :cond_b
    return-void

    .line 330
    .line 331
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 332
    .line 333
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lcj;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcj;->U()Z

    .line 339
    move-result v0

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 345
    move-result p1

    .line 346
    .line 347
    const/16 v0, 0x50

    .line 348
    .line 349
    if-ne p1, v0, :cond_c

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v1}, Lcj;->q(Z)V

    .line 353
    :cond_c
    return-void

    .line 354
    .line 355
    :pswitch_8
    check-cast p1, Landroid/content/res/Configuration;

    .line 356
    .line 357
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lcj;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcj;->U()Z

    .line 363
    move-result v0

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1, v1}, Lcj;->n(Landroid/content/res/Configuration;Z)V

    .line 369
    :cond_d
    return-void

    .line 370
    .line 371
    :pswitch_9
    check-cast p1, Landroid/content/res/Configuration;

    .line 372
    .line 373
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lbr;

    .line 376
    .line 377
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lfdn;->ab()V

    .line 381
    return-void

    .line 382
    .line 383
    :pswitch_a
    check-cast p1, Landroid/content/Intent;

    .line 384
    .line 385
    iget-object p0, p0, Lbp;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lbr;

    .line 388
    .line 389
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lfdn;->ab()V

    .line 393
    return-void

    .line 394
    nop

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
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    :pswitch_data_0
    .packed-switch 0x0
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
