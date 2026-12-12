.class public final Lhkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhkr;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhkr;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhkr;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object p0, p0, Lhkr;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lpqy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v1, Lhny;->q:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p0, Ltyv;->a:Ltyv;

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lpqy;->r:Z

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lhkx;->a:Lhkx;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p0, Lpqy;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object p0, Lhky;->a:Lhky;

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    iget-boolean v0, p0, Lpqy;->j:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object p0, Lhla;->a:Lhla;

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    iget-boolean v0, p0, Lpqy;->l:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object p0, Lhlb;->a:Lhlb;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_4
    iget-boolean v0, p0, Lpqy;->v:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object p0, Lhlc;->a:Lhlc;

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_5
    iget-boolean v0, p0, Lpqy;->o:Z

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    sget-object p0, Lhle;->a:Lhle;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_6
    iget-boolean v0, p0, Lpqy;->q:Z

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object p0, Lhlf;->a:Lhlf;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_7
    iget-boolean v0, p0, Lpqy;->s:Z

    .line 90
    .line 91
    if-nez v0, :cond_10

    .line 92
    .line 93
    iget-boolean v0, p0, Lpqy;->t:Z

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_8
    iget-boolean v0, p0, Lpqy;->n:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    sget-object p0, Lhlh;->a:Lhlh;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_9
    iget-boolean v0, p0, Lpqy;->g:Z

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    sget-object p0, Lhli;->a:Lhli;

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_a
    iget-boolean v0, p0, Lpqy;->m:Z

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    sget-object p0, Lhlj;->a:Lhlj;

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_b
    iget-boolean v0, p0, Lpqy;->h:Z

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    sget-object p0, Lhlk;->a:Lhlk;

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_c
    iget-boolean v0, p0, Lpqy;->p:Z

    .line 127
    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    sget-object p0, Lhll;->a:Lhll;

    .line 131
    goto :goto_1

    .line 132
    .line 133
    .line 134
    :cond_d
    invoke-virtual {p0}, Lpqy;->o()Z

    .line 135
    move-result v0

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    sget-object p0, Lhlm;->a:Lhlm;

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_e
    iget-boolean p0, p0, Lpqy;->u:Z

    .line 143
    .line 144
    if-eqz p0, :cond_f

    .line 145
    .line 146
    sget-object p0, Lhln;->a:Lhln;

    .line 147
    goto :goto_1

    .line 148
    :cond_f
    move-object p0, v1

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_10
    :goto_0
    sget-object p0, Lhlg;->a:Lhlg;

    .line 152
    .line 153
    :goto_1
    sget-object v0, Lhld;->a:Ljava/util/List;

    .line 154
    .line 155
    sget-object v0, Lhld;->a:Ljava/util/List;

    .line 156
    .line 157
    if-eqz p0, :cond_11

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lhkz;->a()Ljava/util/List;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    :cond_11
    if-nez v1, :cond_12

    .line 164
    .line 165
    sget-object v1, Ltyu;->a:Ltyu;

    .line 166
    .line 167
    .line 168
    :cond_12
    invoke-static {v0, v1}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 175
    move-result v1

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v1

    .line 187
    .line 188
    if-eqz v1, :cond_15

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    check-cast v1, Lhlq;

    .line 195
    const/4 v2, 0x5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    check-cast v2, Ltjz;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ltjz;->r(Ltke;)V

    .line 205
    .line 206
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ltke;->C()Z

    .line 210
    move-result v3

    .line 211
    .line 212
    if-nez v3, :cond_13

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ltjz;->o()V

    .line 216
    .line 217
    :cond_13
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 218
    .line 219
    check-cast v3, Lhlq;

    .line 220
    .line 221
    sget-object v4, Lhlq;->a:Lhlq;

    .line 222
    .line 223
    sget-object v4, Ltjx;->a:Ltjx;

    .line 224
    .line 225
    iput-object v4, v3, Lhlq;->e:Ltkj;

    .line 226
    .line 227
    iget-object v3, v1, Lhlq;->e:Ltkj;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lrkk;->aA(Ljava/lang/Iterable;)Ljava/util/List;

    .line 234
    move-result-object v3

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 238
    .line 239
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ltke;->C()Z

    .line 243
    move-result v3

    .line 244
    .line 245
    if-nez v3, :cond_14

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ltjz;->o()V

    .line 249
    .line 250
    :cond_14
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 251
    .line 252
    check-cast v3, Lhlq;

    .line 253
    .line 254
    sget-object v4, Ltjx;->a:Ltjx;

    .line 255
    .line 256
    iput-object v4, v3, Lhlq;->f:Ltkj;

    .line 257
    .line 258
    iget-object v1, v1, Lhlq;->f:Ltkj;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lrkk;->aA(Ljava/lang/Iterable;)Ljava/util/List;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    check-cast v1, Lhlq;

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 281
    goto :goto_2

    .line 282
    .line 283
    .line 284
    :cond_15
    invoke-static {v0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 285
    move-result p0

    .line 286
    .line 287
    .line 288
    invoke-static {p0}, Lrkk;->R(I)I

    .line 289
    move-result p0

    .line 290
    .line 291
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    const/16 v2, 0x10

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v2}, Lucb;->h(II)I

    .line 297
    move-result p0

    .line 298
    .line 299
    .line 300
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v0

    .line 309
    .line 310
    if-eqz v0, :cond_18

    .line 311
    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    move-object v2, v0

    .line 316
    .line 317
    check-cast v2, Lhlq;

    .line 318
    .line 319
    new-instance v3, Ltxt;

    .line 320
    .line 321
    iget v4, v2, Lhlq;->c:I

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Lhlo;->b(I)Lhlo;

    .line 325
    move-result-object v4

    .line 326
    .line 327
    if-nez v4, :cond_16

    .line 328
    .line 329
    sget-object v4, Lhlo;->a:Lhlo;

    .line 330
    .line 331
    :cond_16
    iget v2, v2, Lhlq;->d:I

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lsny;->b(I)Lsny;

    .line 335
    move-result-object v2

    .line 336
    .line 337
    if-nez v2, :cond_17

    .line 338
    .line 339
    sget-object v2, Lsny;->a:Lsny;

    .line 340
    .line 341
    .line 342
    :cond_17
    invoke-direct {v3, v4, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    goto :goto_3

    .line 347
    :cond_18
    move-object p0, v1

    .line 348
    :goto_4
    return-object p0
.end method
