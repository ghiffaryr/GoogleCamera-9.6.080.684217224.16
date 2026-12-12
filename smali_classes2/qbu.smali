.class public final synthetic Lqbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    sget-object p0, Lsqx;->a:Lsqx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    move-wide v2, v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    check-cast v4, Lpwo;

    .line 28
    .line 29
    sget-object v5, Lsqw;->a:Lsqw;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    sget-object v6, Lsqm;->a:Lsqm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    iget-object v7, v4, Lpwo;->c:Lpwt;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    sget-object v7, Lpwt;->a:Lpwt;

    .line 46
    .line 47
    :cond_0
    iget-object v7, v7, Lpwt;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ltke;->C()Z

    .line 53
    move-result v8

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ltjz;->o()V

    .line 59
    .line 60
    :cond_1
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 61
    move-object v9, v8

    .line 62
    .line 63
    check-cast v9, Lsqm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    iget v10, v9, Lsqm;->b:I

    .line 69
    .line 70
    or-int/lit8 v10, v10, 0x4

    .line 71
    .line 72
    iput v10, v9, Lsqm;->b:I

    .line 73
    .line 74
    iput-object v7, v9, Lsqm;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v4, Lpwo;->c:Lpwt;

    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    sget-object v7, Lpwt;->a:Lpwt;

    .line 81
    .line 82
    :cond_2
    iget-object v7, v7, Lpwt;->c:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ltke;->C()Z

    .line 86
    move-result v8

    .line 87
    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_3
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 94
    move-object v9, v8

    .line 95
    .line 96
    check-cast v9, Lsqm;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    iget v10, v9, Lsqm;->b:I

    .line 102
    .line 103
    or-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    iput v10, v9, Lsqm;->b:I

    .line 106
    .line 107
    iput-object v7, v9, Lsqm;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget v7, v4, Lpwo;->f:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ltke;->C()Z

    .line 113
    move-result v8

    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ltjz;->o()V

    .line 119
    .line 120
    :cond_4
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 121
    move-object v9, v8

    .line 122
    .line 123
    check-cast v9, Lsqm;

    .line 124
    .line 125
    iget v10, v9, Lsqm;->b:I

    .line 126
    .line 127
    or-int/lit8 v10, v10, 0x2

    .line 128
    .line 129
    iput v10, v9, Lsqm;->b:I

    .line 130
    .line 131
    iput v7, v9, Lsqm;->d:I

    .line 132
    .line 133
    iget-wide v9, v4, Lpwo;->d:J

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ltke;->C()Z

    .line 137
    move-result v7

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ltjz;->o()V

    .line 143
    .line 144
    :cond_5
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 145
    move-object v8, v7

    .line 146
    .line 147
    check-cast v8, Lsqm;

    .line 148
    .line 149
    iget v11, v8, Lsqm;->b:I

    .line 150
    .line 151
    or-int/lit8 v11, v11, 0x40

    .line 152
    .line 153
    iput v11, v8, Lsqm;->b:I

    .line 154
    .line 155
    iput-wide v9, v8, Lsqm;->i:J

    .line 156
    .line 157
    iget-object v8, v4, Lpwo;->e:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ltke;->C()Z

    .line 161
    move-result v7

    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_6
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast v7, Lsqm;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    iget v9, v7, Lsqm;->b:I

    .line 176
    .line 177
    or-int/lit16 v9, v9, 0x80

    .line 178
    .line 179
    iput v9, v7, Lsqm;->b:I

    .line 180
    .line 181
    iput-object v8, v7, Lsqm;->j:Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 185
    move-result-object v6

    .line 186
    .line 187
    check-cast v6, Lsqm;

    .line 188
    .line 189
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ltke;->C()Z

    .line 193
    move-result v7

    .line 194
    .line 195
    if-nez v7, :cond_7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ltjz;->o()V

    .line 199
    .line 200
    :cond_7
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 201
    move-object v8, v7

    .line 202
    .line 203
    check-cast v8, Lsqw;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    iput-object v6, v8, Lsqw;->c:Lsqm;

    .line 209
    .line 210
    iget v6, v8, Lsqw;->b:I

    .line 211
    .line 212
    or-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    iput v6, v8, Lsqw;->b:I

    .line 215
    .line 216
    iget-wide v8, v4, Lpwo;->h:J

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ltke;->C()Z

    .line 220
    move-result v6

    .line 221
    .line 222
    if-nez v6, :cond_8

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ltjz;->o()V

    .line 226
    .line 227
    :cond_8
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 228
    move-object v7, v6

    .line 229
    .line 230
    check-cast v7, Lsqw;

    .line 231
    .line 232
    iget v10, v7, Lsqw;->b:I

    .line 233
    .line 234
    or-int/lit8 v10, v10, 0x2

    .line 235
    .line 236
    iput v10, v7, Lsqw;->b:I

    .line 237
    .line 238
    iput-wide v8, v7, Lsqw;->d:J

    .line 239
    .line 240
    iget-wide v7, v4, Lpwo;->g:J

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ltke;->C()Z

    .line 244
    move-result v6

    .line 245
    .line 246
    if-nez v6, :cond_9

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ltjz;->o()V

    .line 250
    .line 251
    :cond_9
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 252
    .line 253
    check-cast v6, Lsqw;

    .line 254
    .line 255
    iget v9, v6, Lsqw;->b:I

    .line 256
    .line 257
    or-int/lit8 v9, v9, 0x4

    .line 258
    .line 259
    iput v9, v6, Lsqw;->b:I

    .line 260
    .line 261
    iput-wide v7, v6, Lsqw;->e:J

    .line 262
    .line 263
    iget-object v6, p0, Ltjz;->b:Ltke;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ltke;->C()Z

    .line 267
    move-result v6

    .line 268
    .line 269
    if-nez v6, :cond_a

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ltjz;->o()V

    .line 273
    .line 274
    :cond_a
    iget-object v6, p0, Ltjz;->b:Ltke;

    .line 275
    .line 276
    check-cast v6, Lsqx;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 280
    move-result-object v5

    .line 281
    .line 282
    check-cast v5, Lsqw;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    iget-object v7, v6, Lsqx;->c:Ltkt;

    .line 288
    .line 289
    .line 290
    invoke-interface {v7}, Ltkt;->c()Z

    .line 291
    move-result v8

    .line 292
    .line 293
    if-nez v8, :cond_b

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 297
    move-result-object v7

    .line 298
    .line 299
    iput-object v7, v6, Lsqx;->c:Ltkt;

    .line 300
    .line 301
    :cond_b
    iget-object v6, v6, Lsqx;->c:Ltkt;

    .line 302
    .line 303
    .line 304
    invoke-interface {v6, v5}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    iget-wide v5, v4, Lpwo;->h:J

    .line 307
    add-long/2addr v0, v5

    .line 308
    .line 309
    iget-wide v4, v4, Lpwo;->g:J

    .line 310
    add-long/2addr v2, v4

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_c
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ltke;->C()Z

    .line 318
    move-result p1

    .line 319
    .line 320
    if-nez p1, :cond_d

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Ltjz;->o()V

    .line 324
    .line 325
    :cond_d
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 326
    move-object v4, p1

    .line 327
    .line 328
    check-cast v4, Lsqx;

    .line 329
    .line 330
    iget v5, v4, Lsqx;->b:I

    .line 331
    .line 332
    or-int/lit8 v5, v5, 0x1

    .line 333
    .line 334
    iput v5, v4, Lsqx;->b:I

    .line 335
    .line 336
    iput-wide v0, v4, Lsqx;->d:J

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ltke;->C()Z

    .line 340
    move-result p1

    .line 341
    .line 342
    if-nez p1, :cond_e

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Ltjz;->o()V

    .line 346
    .line 347
    :cond_e
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 348
    .line 349
    check-cast p1, Lsqx;

    .line 350
    .line 351
    iget v0, p1, Lsqx;->b:I

    .line 352
    .line 353
    or-int/lit8 v0, v0, 0x2

    .line 354
    .line 355
    iput v0, p1, Lsqx;->b:I

    .line 356
    .line 357
    iput-wide v2, p1, Lsqx;->e:J

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 361
    move-result-object p0

    .line 362
    .line 363
    check-cast p0, Lsqx;

    .line 364
    return-object p0
.end method
