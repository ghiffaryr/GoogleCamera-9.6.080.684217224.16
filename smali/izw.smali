.class public final Lizw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lizz;Loyb;Loyb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lizw;->d:I

    iput-object p2, p0, Lizw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lizw;->b:Ljava/lang/Object;

    iput-object p1, p0, Lizw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpnt;Lfyp;Landroidx/wear/ambient/AmbientDelegate;I)V
    .locals 0

    .line 2
    iput p4, p0, Lizw;->d:I

    iput-object p1, p0, Lizw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lizw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lizw;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iget-object v0, p0, Lizw;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lpnt;->g()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lpnv;

    .line 40
    .line 41
    iget-object v2, p0, Lizw;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lfyp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lfyp;->d(Lpnv;)Lfyo;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lizw;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lfdn;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lfdn;->f()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lfyo;

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lfdn;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lfdn;->g()Lfys;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Loyu;->a(Ljava/lang/Object;)V

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    sget-object p0, Lhls;->a:Lhmn;

    .line 93
    :cond_2
    return-void

    .line 94
    .line 95
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 96
    const/4 v0, 0x1

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Lmyp;

    .line 103
    .line 104
    iget v1, v1, Lmyp;->b:I

    .line 105
    const/4 v2, 0x5

    .line 106
    .line 107
    if-ne v1, v2, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lizw;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lizz;

    .line 112
    .line 113
    iget-object v1, v1, Lizz;->s:Lner;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lner;->dismiss()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {}, Ljaq;->values()[Ljaq;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    new-instance v3, Liok;

    .line 129
    .line 130
    const/16 v4, 0xb

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v4}, Liok;-><init>(I)V

    .line 134
    .line 135
    new-instance v4, Lhce;

    .line 136
    const/4 v5, 0x2

    .line 137
    const/4 v6, 0x0

    .line 138
    .line 139
    .line 140
    invoke-direct {v4, p0, p1, v5, v6}, Lhce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    check-cast v1, Lrye;

    .line 151
    const/4 v3, 0x0

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lizz;

    .line 159
    .line 160
    iget-object p1, p1, Lizz;->o:Loyb;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lizz;

    .line 168
    .line 169
    iget-object p1, p1, Lizz;->e:Loyb;

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p1, p0, Lizw;->a:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p1, p0, Lizw;->b:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 183
    .line 184
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lizz;

    .line 187
    .line 188
    iget-object p1, p1, Lizz;->q:Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    new-instance v4, Lgmp;

    .line 195
    .line 196
    const/16 v5, 0x12

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v1, v5}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 203
    move-result p1

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_5
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lizz;

    .line 212
    .line 213
    iget-object p1, p1, Lizz;->j:Loyl;

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result p1

    .line 224
    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lizz;

    .line 230
    .line 231
    iget-object v4, p1, Lizz;->c:Loyb;

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 235
    move-result-object v4

    .line 236
    .line 237
    sget-object v6, Lnnc;->b:Lnnc;

    .line 238
    const/4 v7, 0x4

    .line 239
    .line 240
    if-eq v4, v6, :cond_6

    .line 241
    move v2, v7

    .line 242
    goto :goto_2

    .line 243
    .line 244
    :cond_6
    iget-object v4, p1, Lizz;->d:Loyb;

    .line 245
    .line 246
    .line 247
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    check-cast v4, Lmyp;

    .line 251
    .line 252
    iget v4, v4, Lmyp;->b:I

    .line 253
    .line 254
    if-eq v4, v7, :cond_7

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_7
    iget-object v2, p1, Lizz;->o:Loyb;

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result v2

    .line 268
    .line 269
    if-eqz v2, :cond_8

    .line 270
    const/4 v2, 0x3

    .line 271
    goto :goto_2

    .line 272
    .line 273
    :cond_8
    iget-object v2, p1, Lizz;->e:Loyb;

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v2

    .line 284
    .line 285
    if-eqz v2, :cond_9

    .line 286
    const/4 v2, 0x6

    .line 287
    goto :goto_2

    .line 288
    :cond_9
    move v2, v0

    .line 289
    .line 290
    :goto_2
    sget-object v4, Ljaq;->c:Ljaq;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v4}, Lizz;->m(Ljaq;)Z

    .line 294
    move-result v4

    .line 295
    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    iget-object p1, p1, Lizz;->v:Lj$/util/Optional;

    .line 299
    .line 300
    new-instance v3, Lizu;

    .line 301
    .line 302
    .line 303
    invoke-direct {v3, v2, v0}, Lizu;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 307
    goto :goto_3

    .line 308
    .line 309
    :cond_a
    sget-object v4, Ljaq;->d:Ljaq;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v4}, Lizz;->m(Ljaq;)Z

    .line 313
    move-result v4

    .line 314
    .line 315
    if-eqz v4, :cond_b

    .line 316
    .line 317
    iget-object p1, p1, Lizz;->h:Lj$/util/Optional;

    .line 318
    .line 319
    new-instance v4, Lizu;

    .line 320
    .line 321
    .line 322
    invoke-direct {v4, v2, v3}, Lizu;-><init>(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 326
    .line 327
    :cond_b
    :goto_3
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lizz;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lizz;->h()V

    .line 333
    .line 334
    :cond_c
    iget-object p1, p0, Lizw;->c:Ljava/lang/Object;

    .line 335
    .line 336
    new-instance v2, Lloy;

    .line 337
    .line 338
    .line 339
    invoke-direct {v2, v1, v0}, Lloy;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    check-cast p1, Lizz;

    .line 342
    .line 343
    iget-object p1, p1, Lizz;->q:Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v2}, Lj$/util/List$-EL;->replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    .line 347
    .line 348
    iget-object p0, p0, Lizw;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lizz;

    .line 351
    .line 352
    iget-object p1, p0, Lizz;->t:Lnes;

    .line 353
    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    iget-object p0, p0, Lizz;->q:Ljava/util/ArrayList;

    .line 357
    .line 358
    new-instance v0, Liju;

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, p1, v5}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 365
    :cond_d
    :goto_4
    return-void
.end method
