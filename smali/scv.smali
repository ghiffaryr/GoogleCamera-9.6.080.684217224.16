.class public final Lscv;
.super Lsdd;
.source "PG"

# interfaces
.implements Lsdl;
.implements Lscw;


# instance fields
.field final synthetic a:Lscy;


# direct methods
.method public constructor <init>(Lscy;Ljava/util/logging/Level;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lscv;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lsdd;-><init>(Ljava/util/logging/Level;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final a()Lsgv;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsgt;->a:Lsgx;

    .line 3
    return-object p0
.end method

.method protected final b(Lsdh;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsdd;->k()Lsem;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsem;->b()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lsem;->c(I)Lsdo;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    iget-object v4, v4, Lsdo;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "eye3tag"

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    sget-object v1, Lsdb;->a:Lsdo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lsdb;->i:Lsdo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lsdb;->i:Lsdo;

    .line 41
    .line 42
    sget-object v1, Lsdz;->a:Lsdz;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lsdd;->p(Lsdo;Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Lsdd;->c:Lsdc;

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_10

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    iget-wide v4, p0, Lsdd;->b:J

    .line 60
    .line 61
    sget-object v6, Lscu;->a:Lsdi;

    .line 62
    .line 63
    sget-object v6, Lsdb;->d:Lsdo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    check-cast v6, Lsct;

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    move-object v0, v3

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_2
    sget-object v7, Lscu;->a:Lsdi;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1, v0}, Lsdi;->b(Lsdh;Lsem;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lscu;

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long v9, v4, v7

    .line 86
    .line 87
    if-ltz v9, :cond_3

    .line 88
    move v9, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v9, v2

    .line 91
    .line 92
    :goto_2
    const-string v10, "timestamp cannot be negative"

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v10}, Lshc;->b(ZLjava/lang/String;)V

    .line 96
    .line 97
    iget-object v9, v0, Lscu;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 101
    move-result-wide v9

    .line 102
    .line 103
    cmp-long v11, v9, v7

    .line 104
    .line 105
    if-ltz v11, :cond_5

    .line 106
    .line 107
    iget v11, v6, Lsct;->a:I

    .line 108
    .line 109
    iget-object v6, v6, Lsct;->b:Ljava/util/concurrent/TimeUnit;

    .line 110
    int-to-long v11, v11

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 114
    move-result-wide v11

    .line 115
    add-long/2addr v11, v9

    .line 116
    .line 117
    cmp-long v6, v11, v7

    .line 118
    .line 119
    if-ltz v6, :cond_4

    .line 120
    .line 121
    cmp-long v6, v4, v11

    .line 122
    .line 123
    if-gez v6, :cond_5

    .line 124
    .line 125
    :cond_4
    sget-object v0, Lscu;->c:Lsdt;

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_5
    iget-object v6, v0, Lscu;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 129
    neg-long v4, v4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v9, v10, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 133
    .line 134
    :goto_3
    iget-object v4, p0, Lsdd;->c:Lsdc;

    .line 135
    .line 136
    sget-object v5, Lscr;->a:Lsdi;

    .line 137
    .line 138
    sget-object v5, Lsdb;->b:Lsdo;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    .line 144
    check-cast v5, Ljava/lang/Integer;

    .line 145
    .line 146
    if-nez v5, :cond_6

    .line 147
    move-object v4, v3

    .line 148
    goto :goto_4

    .line 149
    .line 150
    :cond_6
    sget-object v6, Lscr;->a:Lsdi;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p1, v4}, Lsdi;->b(Lsdh;Lsem;)Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    check-cast v4, Lscr;

    .line 157
    .line 158
    iget-object v6, v4, Lscr;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v5

    .line 163
    int-to-long v7, v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 167
    move-result-wide v5

    .line 168
    .line 169
    cmp-long v5, v5, v7

    .line 170
    .line 171
    if-gez v5, :cond_7

    .line 172
    .line 173
    sget-object v4, Lscr;->c:Lsdt;

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_4
    invoke-static {v0, v4}, Lsdt;->b(Lsdt;Lsdt;)Lsdt;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    iget-object v4, p0, Lsdd;->c:Lsdc;

    .line 180
    .line 181
    sget-object v5, Lsdw;->a:Lsdi;

    .line 182
    .line 183
    sget-object v5, Lsdb;->c:Lsdo;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    .line 189
    check-cast v5, Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v5, :cond_b

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v6

    .line 196
    .line 197
    if-gtz v6, :cond_8

    .line 198
    goto :goto_6

    .line 199
    .line 200
    :cond_8
    sget-object v6, Lsdw;->a:Lsdi;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, p1, v4}, Lsdi;->b(Lsdh;Lsem;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    check-cast p1, Lsdw;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v4

    .line 211
    .line 212
    sget-object v5, Lsdw;->b:Ljava/lang/ThreadLocal;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    check-cast v5, Ljava/util/Random;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 222
    move-result v4

    .line 223
    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    iget-object v4, p1, Lsdw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 230
    move-result v4

    .line 231
    goto :goto_5

    .line 232
    .line 233
    :cond_9
    iget-object v4, p1, Lsdw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 237
    move-result v4

    .line 238
    .line 239
    :goto_5
    if-lez v4, :cond_a

    .line 240
    goto :goto_7

    .line 241
    .line 242
    :cond_a
    sget-object p1, Lsdw;->c:Lsdt;

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    :goto_6
    move-object p1, v3

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-static {v0, p1}, Lsdt;->b(Lsdt;Lsdt;)Lsdt;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    iput-object p1, p0, Lsdd;->d:Lsdt;

    .line 251
    .line 252
    sget-object v0, Lsdt;->c:Lsdt;

    .line 253
    .line 254
    if-ne p1, v0, :cond_c

    .line 255
    goto :goto_a

    .line 256
    .line 257
    :cond_c
    iget-object p1, p0, Lsdd;->c:Lsdc;

    .line 258
    .line 259
    sget-object v0, Lsdb;->i:Lsdo;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lsdc;->d(Lsdo;)Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    check-cast p1, Lsdz;

    .line 266
    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    sget-object v0, Lsdb;->i:Lsdo;

    .line 270
    .line 271
    iget-object v2, p0, Lsdd;->c:Lsdc;

    .line 272
    .line 273
    if-eqz v2, :cond_f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Lsdc;->a(Lsdo;)I

    .line 277
    move-result v4

    .line 278
    .line 279
    if-ltz v4, :cond_f

    .line 280
    add-int/2addr v4, v4

    .line 281
    .line 282
    add-int/lit8 v5, v4, 0x2

    .line 283
    .line 284
    :goto_8
    iget v6, v2, Lsdc;->b:I

    .line 285
    .line 286
    add-int v7, v6, v6

    .line 287
    .line 288
    if-ge v5, v7, :cond_e

    .line 289
    .line 290
    iget-object v6, v2, Lsdc;->a:[Ljava/lang/Object;

    .line 291
    .line 292
    aget-object v6, v6, v5

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v7

    .line 297
    .line 298
    if-nez v7, :cond_d

    .line 299
    .line 300
    iget-object v7, v2, Lsdc;->a:[Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v6, v7, v4

    .line 303
    .line 304
    add-int/lit8 v6, v4, 0x1

    .line 305
    .line 306
    add-int/lit8 v8, v5, 0x1

    .line 307
    .line 308
    aget-object v8, v7, v8

    .line 309
    .line 310
    aput-object v8, v7, v6

    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x2

    .line 313
    .line 314
    :cond_d
    add-int/lit8 v5, v5, 0x2

    .line 315
    goto :goto_8

    .line 316
    .line 317
    :cond_e
    sub-int v0, v5, v4

    .line 318
    shr-int/2addr v0, v1

    .line 319
    sub-int/2addr v6, v0

    .line 320
    .line 321
    iput v6, v2, Lsdc;->b:I

    .line 322
    .line 323
    :goto_9
    if-ge v4, v5, :cond_f

    .line 324
    .line 325
    iget-object v0, v2, Lsdc;->a:[Ljava/lang/Object;

    .line 326
    .line 327
    add-int/lit8 v6, v4, 0x1

    .line 328
    .line 329
    aput-object v3, v0, v4

    .line 330
    move v4, v6

    .line 331
    goto :goto_9

    .line 332
    .line 333
    :cond_f
    new-instance v0, Lsdj;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lsdd;->k()Lsem;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    sget-object v3, Lsdb;->a:Lsdo;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Throwable;

    .line 346
    .line 347
    const-class v3, Lsdd;

    .line 348
    .line 349
    iget v4, p1, Lsdz;->f:I

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v4, v1}, Lsgy;->b(Ljava/lang/Class;II)[Ljava/lang/StackTraceElement;

    .line 353
    move-result-object v3

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v2, p1, v3}, Lsdj;-><init>(Ljava/lang/Throwable;Lsdz;[Ljava/lang/StackTraceElement;)V

    .line 357
    .line 358
    sget-object p1, Lsdb;->a:Lsdo;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1, v0}, Lsdd;->p(Lsdo;Ljava/lang/Object;)V

    .line 362
    :cond_10
    move v2, v1

    .line 363
    :goto_a
    return v2
.end method

.method protected final synthetic c()Lscp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lscv;->a:Lscy;

    .line 3
    return-object p0
.end method

.method protected final bridge synthetic d()Lsdl;
    .locals 0

    .line 1
    return-object p0
.end method
