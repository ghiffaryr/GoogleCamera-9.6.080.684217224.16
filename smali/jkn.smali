.class public final synthetic Ljkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljko;


# direct methods
.method public synthetic constructor <init>(Ljko;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljkn;->a:Ljko;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ljkn;->a:Ljko;

    .line 3
    .line 4
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 5
    .line 6
    iget-boolean v1, v0, Lggo;->t:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljkt;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 v0, 0x97d

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->slPQolK:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-boolean v1, v0, Ljkt;->J:Z

    .line 31
    .line 32
    if-nez v1, :cond_a

    .line 33
    .line 34
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lneb;->g()V

    .line 38
    .line 39
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 40
    .line 41
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sget-object v1, Llyg;->a:Llyg;

    .line 48
    const/4 v2, 0x1

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 53
    .line 54
    iget-object v0, v0, Ljkt;->n:Lngl;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lngl;->h()V

    .line 58
    .line 59
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 60
    .line 61
    iget-object v0, v0, Ljkt;->G:Loyb;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 76
    .line 77
    iget-boolean v1, v0, Ljkt;->L:Z

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Ljkt;->I:Loyb;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 96
    .line 97
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lkkl;->e()V

    .line 101
    .line 102
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 103
    .line 104
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 105
    .line 106
    sget-object v1, Llyg;->c:Llyg;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 113
    .line 114
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 115
    .line 116
    sget-object v1, Llyg;->b:Llyg;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    :goto_0
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 122
    .line 123
    iput-boolean v2, v0, Ljkt;->L:Z

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 127
    .line 128
    iget-object v0, v0, Ljkt;->H:Loyl;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result v0

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 143
    .line 144
    iget-boolean v0, v0, Ljkt;->L:Z

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    sget-object v0, Ljkt;->a:Lscy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    const/16 v1, 0x97c

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Lscw;

    .line 161
    .line 162
    const-string v1, "Force enter astro mode from watch"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 168
    .line 169
    iget-object v0, v0, Ljkt;->I:Loyb;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result v0

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 184
    .line 185
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lkkl;->e()V

    .line 189
    .line 190
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 191
    .line 192
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 193
    .line 194
    sget-object v1, Llyg;->c:Llyg;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 198
    goto :goto_1

    .line 199
    .line 200
    :cond_3
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 201
    .line 202
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 203
    .line 204
    sget-object v1, Llyg;->b:Llyg;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    :goto_1
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 210
    .line 211
    iput-boolean v2, v0, Ljkt;->L:Z

    .line 212
    goto :goto_2

    .line 213
    .line 214
    :cond_4
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 215
    .line 216
    iget-object v0, v0, Ljkt;->D:Lnsp;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Lnsp;->h()V

    .line 220
    .line 221
    :cond_5
    :goto_2
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljkt;->D(Z)V

    .line 225
    .line 226
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 227
    .line 228
    iget-object v0, v0, Ljkt;->A:Lrsp;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 232
    move-result v0

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 237
    .line 238
    iget-object v0, v0, Ljkt;->G:Loyb;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    move-result v0

    .line 249
    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 253
    .line 254
    iget-object v0, v0, Ljkt;->A:Lrsp;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Lgjv;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lgjv;->j()V

    .line 264
    .line 265
    :cond_6
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 266
    .line 267
    iget-object v0, v0, Ljkt;->B:Lrsp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 271
    move-result v0

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 276
    .line 277
    iget-object v0, v0, Ljkt;->B:Lrsp;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Lmmj;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lmmj;->l()V

    .line 287
    .line 288
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 289
    .line 290
    iget-object v0, v0, Ljkt;->B:Lrsp;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Lmmj;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lmmj;->f()V

    .line 300
    .line 301
    :cond_7
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 302
    .line 303
    iput-boolean v2, v0, Ljkt;->J:Z

    .line 304
    .line 305
    iget-object v1, v0, Ljkt;->G:Loyb;

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    move-result v1

    .line 316
    .line 317
    iput-boolean v1, v0, Ljkt;->K:Z

    .line 318
    .line 319
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 320
    .line 321
    iget-boolean v1, v0, Ljkt;->y:Z

    .line 322
    .line 323
    if-nez v1, :cond_9

    .line 324
    .line 325
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Lnxb;->e()F

    .line 329
    move-result v0

    .line 330
    .line 331
    sget-object v1, Ljkt;->b:Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 335
    move-result v1

    .line 336
    .line 337
    cmpl-float v0, v0, v1

    .line 338
    .line 339
    if-gez v0, :cond_8

    .line 340
    goto :goto_3

    .line 341
    .line 342
    :cond_8
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 343
    .line 344
    sget-object v1, Ljkt;->b:Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 348
    move-result v1

    .line 349
    .line 350
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Lnxb;->Q(F)V

    .line 354
    .line 355
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 356
    .line 357
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 358
    .line 359
    .line 360
    invoke-interface {p0}, Lnxb;->e()F

    .line 361
    move-result v0

    .line 362
    .line 363
    .line 364
    invoke-interface {p0, v0}, Lnxb;->O(F)V

    .line 365
    return-void

    .line 366
    .line 367
    :cond_9
    :goto_3
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 368
    .line 369
    iget-boolean v0, v0, Ljkt;->y:Z

    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    sget-object v0, Lhmt;->a:Lhmn;

    .line 374
    .line 375
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 376
    .line 377
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 378
    const/4 v1, 0x3

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Lnxb;->ai(I)V

    .line 382
    .line 383
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 384
    .line 385
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 386
    .line 387
    .line 388
    invoke-interface {p0}, Lnxb;->s()V

    .line 389
    :cond_a
    return-void
.end method
