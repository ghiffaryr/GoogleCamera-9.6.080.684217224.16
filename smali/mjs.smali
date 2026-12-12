.class public final synthetic Lmjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmjt;

.field public final synthetic b:Lrtj;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lsny;


# direct methods
.method public synthetic constructor <init>(Lmjt;Lrtj;JILsny;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmjs;->a:Lmjt;

    .line 6
    .line 7
    iput-object p2, p0, Lmjs;->b:Lrtj;

    .line 8
    .line 9
    iput-wide p3, p0, Lmjs;->c:J

    .line 10
    .line 11
    iput p5, p0, Lmjs;->d:I

    .line 12
    .line 13
    iput-object p6, p0, Lmjs;->e:Lsny;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lmjs;->b:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ltjz;

    .line 9
    .line 10
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 11
    move-object v2, v1

    .line 12
    .line 13
    check-cast v2, Lska;

    .line 14
    .line 15
    iget v2, v2, Lska;->f:I

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lsjz;->b(I)Lsjz;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lsjz;->a:Lsjz;

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lmjs;->a:Lmjt;

    .line 26
    .line 27
    sget-object v5, Lsjz;->c:Lsjz;

    .line 28
    const/4 v6, 0x4

    .line 29
    .line 30
    if-eq v3, v5, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lsjz;->b(I)Lsjz;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-object v3, Lsjz;->a:Lsjz;

    .line 39
    .line 40
    :cond_1
    sget-object v5, Lsjz;->i:Lsjz;

    .line 41
    .line 42
    if-eq v3, v5, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lsjz;->b(I)Lsjz;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Lsjz;->a:Lsjz;

    .line 51
    .line 52
    :cond_2
    sget-object v3, Lsjz;->f:Lsjz;

    .line 53
    .line 54
    if-ne v2, v3, :cond_5

    .line 55
    .line 56
    :cond_3
    iget-object v2, v4, Lmjt;->g:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ltke;->C()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ltjz;->o()V

    .line 66
    .line 67
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 68
    .line 69
    check-cast v1, Lska;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    iget v3, v1, Lska;->b:I

    .line 75
    or-int/2addr v3, v6

    .line 76
    .line 77
    iput v3, v1, Lska;->b:I

    .line 78
    .line 79
    iput-object v2, v1, Lska;->g:Ljava/lang/String;

    .line 80
    .line 81
    :cond_5
    iget-wide v1, v4, Lmjt;->u:J

    .line 82
    .line 83
    const-wide/16 v7, -0x1

    .line 84
    .line 85
    cmp-long v3, v1, v7

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ltke;->C()Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ltjz;->o()V

    .line 99
    .line 100
    :cond_6
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 101
    .line 102
    check-cast v3, Lska;

    .line 103
    .line 104
    iget v5, v3, Lska;->d:I

    .line 105
    .line 106
    or-int/lit16 v5, v5, 0x1000

    .line 107
    .line 108
    iput v5, v3, Lska;->d:I

    .line 109
    .line 110
    iput-wide v1, v3, Lska;->an:J

    .line 111
    .line 112
    :cond_7
    iget-boolean v1, v4, Lmjt;->v:Z

    .line 113
    const/4 v2, 0x1

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ltke;->C()Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ltjz;->o()V

    .line 127
    .line 128
    :cond_8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 129
    .line 130
    check-cast v1, Lska;

    .line 131
    .line 132
    iget v3, v1, Lska;->d:I

    .line 133
    .line 134
    .line 135
    const v5, 0x8000

    .line 136
    or-int/2addr v3, v5

    .line 137
    .line 138
    iput v3, v1, Lska;->d:I

    .line 139
    .line 140
    iput-boolean v2, v1, Lska;->aq:Z

    .line 141
    .line 142
    :cond_9
    iget-boolean v1, v4, Lmjt;->r:Z

    .line 143
    .line 144
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ltke;->C()Z

    .line 148
    move-result v3

    .line 149
    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ltjz;->o()V

    .line 154
    .line 155
    :cond_a
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 156
    move-object v5, v3

    .line 157
    .line 158
    check-cast v5, Lska;

    .line 159
    .line 160
    iget v7, v5, Lska;->b:I

    .line 161
    .line 162
    const/high16 v8, 0x20000000

    .line 163
    or-int/2addr v7, v8

    .line 164
    .line 165
    iput v7, v5, Lska;->b:I

    .line 166
    .line 167
    iput-boolean v1, v5, Lska;->B:Z

    .line 168
    .line 169
    iget-wide v7, v4, Lmjt;->d:J

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ltke;->C()Z

    .line 173
    move-result v1

    .line 174
    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ltjz;->o()V

    .line 179
    .line 180
    :cond_b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 181
    .line 182
    check-cast v1, Lska;

    .line 183
    .line 184
    iget v3, v1, Lska;->c:I

    .line 185
    .line 186
    const/high16 v5, 0x100000

    .line 187
    or-int/2addr v3, v5

    .line 188
    .line 189
    iput v3, v1, Lska;->c:I

    .line 190
    .line 191
    iput-wide v7, v1, Lska;->T:J

    .line 192
    .line 193
    iget-object v1, v4, Lmjt;->m:Lhnz;

    .line 194
    .line 195
    sget-object v3, Llxn;->a:Llxn;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lhnz;->ordinal()I

    .line 199
    move-result v1

    .line 200
    .line 201
    if-eqz v1, :cond_f

    .line 202
    const/4 v3, 0x2

    .line 203
    .line 204
    if-eq v1, v2, :cond_e

    .line 205
    const/4 v5, 0x3

    .line 206
    .line 207
    if-eq v1, v3, :cond_d

    .line 208
    .line 209
    if-eq v1, v5, :cond_c

    .line 210
    goto :goto_0

    .line 211
    :cond_c
    move v2, v6

    .line 212
    goto :goto_0

    .line 213
    :cond_d
    move v2, v5

    .line 214
    goto :goto_0

    .line 215
    :cond_e
    move v2, v3

    .line 216
    .line 217
    :cond_f
    :goto_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ltke;->C()Z

    .line 221
    move-result v1

    .line 222
    .line 223
    if-nez v1, :cond_10

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ltjz;->o()V

    .line 227
    .line 228
    :cond_10
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 229
    move-object v3, v1

    .line 230
    .line 231
    check-cast v3, Lska;

    .line 232
    .line 233
    add-int/lit8 v2, v2, -0x1

    .line 234
    .line 235
    iput v2, v3, Lska;->A:I

    .line 236
    .line 237
    iget v2, v3, Lska;->b:I

    .line 238
    .line 239
    const/high16 v5, 0x10000000

    .line 240
    or-int/2addr v2, v5

    .line 241
    .line 242
    iput v2, v3, Lska;->b:I

    .line 243
    .line 244
    iget-object v2, v4, Lmjt;->b:Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ltke;->C()Z

    .line 248
    move-result v1

    .line 249
    .line 250
    if-nez v1, :cond_11

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ltjz;->o()V

    .line 254
    .line 255
    :cond_11
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 256
    move-object v3, v1

    .line 257
    .line 258
    check-cast v3, Lska;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    iget v5, v3, Lska;->c:I

    .line 264
    or-int/2addr v5, v6

    .line 265
    .line 266
    iput v5, v3, Lska;->c:I

    .line 267
    .line 268
    iput-object v2, v3, Lska;->E:Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ltke;->C()Z

    .line 272
    move-result v1

    .line 273
    .line 274
    if-nez v1, :cond_12

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ltjz;->o()V

    .line 278
    .line 279
    :cond_12
    iget-wide v1, p0, Lmjs;->c:J

    .line 280
    .line 281
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 282
    move-object v5, v3

    .line 283
    .line 284
    check-cast v5, Lska;

    .line 285
    .line 286
    iget v6, v5, Lska;->b:I

    .line 287
    .line 288
    const/high16 v7, 0x8000000

    .line 289
    or-int/2addr v6, v7

    .line 290
    .line 291
    iput v6, v5, Lska;->b:I

    .line 292
    .line 293
    iput-wide v1, v5, Lska;->z:J

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ltke;->C()Z

    .line 297
    move-result v1

    .line 298
    .line 299
    if-nez v1, :cond_13

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ltjz;->o()V

    .line 303
    .line 304
    :cond_13
    iget v1, p0, Lmjs;->d:I

    .line 305
    .line 306
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 307
    move-object v3, v2

    .line 308
    .line 309
    check-cast v3, Lska;

    .line 310
    .line 311
    iget v5, v3, Lska;->b:I

    .line 312
    .line 313
    const/high16 v6, 0x4000000

    .line 314
    or-int/2addr v5, v6

    .line 315
    .line 316
    iput v5, v3, Lska;->b:I

    .line 317
    .line 318
    iput v1, v3, Lska;->y:I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ltke;->C()Z

    .line 322
    move-result v1

    .line 323
    .line 324
    if-nez v1, :cond_14

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ltjz;->o()V

    .line 328
    .line 329
    :cond_14
    iget-object p0, p0, Lmjs;->e:Lsny;

    .line 330
    .line 331
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 332
    .line 333
    check-cast v1, Lska;

    .line 334
    .line 335
    iget p0, p0, Lsny;->T:I

    .line 336
    .line 337
    iput p0, v1, Lska;->N:I

    .line 338
    .line 339
    iget p0, v1, Lska;->c:I

    .line 340
    .line 341
    or-int/lit16 p0, p0, 0x4000

    .line 342
    .line 343
    iput p0, v1, Lska;->c:I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    check-cast p0, Lska;

    .line 350
    .line 351
    iget-object v0, v4, Lmjt;->c:Ltxk;

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    check-cast v0, Ljrf;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, p0}, Ljrf;->a(Lska;)V

    .line 361
    .line 362
    iget-object p0, v4, Lmjt;->p:Ljava/util/concurrent/Phaser;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    .line 366
    return-void
.end method
