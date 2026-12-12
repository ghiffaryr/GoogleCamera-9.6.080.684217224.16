.class public final Luig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luhz;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Luey;

.field final synthetic c:Luim;


# direct methods
.method public constructor <init>(Luim;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luig;->c:Luim;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object p1, Luio;->p:Lunt;

    .line 8
    .line 9
    iput-object p1, p0, Luig;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final D(Lumu;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luig;->b:Luey;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luey;->D(Lumu;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Luig;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Luio;->p:Lunt;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v7

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Luig;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Luio;->l:Lunt;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Luig;->c:Luim;

    .line 24
    .line 25
    iget-object v2, v1, Luim;->e:Lueo;

    .line 26
    .line 27
    iget-object v2, v2, Lueo;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Luiv;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v1}, Luim;->x()Z

    .line 33
    move-result v4

    .line 34
    const/4 v14, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    sget-object v1, Luio;->l:Lunt;

    .line 39
    .line 40
    iput-object v1, v0, Luig;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Luig;->c:Luim;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Luim;->l()Ljava/lang/Throwable;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    move v3, v14

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v0}, Luns;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 55
    move-result-object v0

    .line 56
    throw v0

    .line 57
    .line 58
    :cond_3
    iget-object v4, v1, Luim;->c:Luen;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Luen;->b()J

    .line 62
    move-result-wide v15

    .line 63
    .line 64
    sget v4, Luio;->b:I

    .line 65
    int-to-long v4, v4

    .line 66
    .line 67
    div-long v8, v15, v4

    .line 68
    .line 69
    rem-long v4, v15, v4

    .line 70
    long-to-int v6, v4

    .line 71
    .line 72
    iget-wide v4, v2, Luiv;->b:J

    .line 73
    .line 74
    cmp-long v4, v4, v8

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v8, v9, v2}, Luim;->o(JLuiv;)Luiv;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v4, v2

    .line 85
    :goto_1
    const/4 v13, 0x0

    .line 86
    move-object v8, v1

    .line 87
    move-object v9, v4

    .line 88
    move v10, v6

    .line 89
    move-wide v11, v15

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v8 .. v13}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    sget-object v5, Luio;->m:Lunt;

    .line 96
    .line 97
    if-eq v2, v5, :cond_15

    .line 98
    .line 99
    sget-object v5, Luio;->o:Lunt;

    .line 100
    .line 101
    if-ne v2, v5, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Luim;->c()J

    .line 105
    move-result-wide v5

    .line 106
    .line 107
    cmp-long v2, v15, v5

    .line 108
    .line 109
    if-gez v2, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lumu;->p()V

    .line 113
    :cond_5
    move-object v2, v4

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_6
    sget-object v1, Luio;->n:Lunt;

    .line 117
    .line 118
    if-ne v2, v1, :cond_14

    .line 119
    .line 120
    iget-object v8, v0, Luig;->c:Luim;

    .line 121
    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lrkk;->x(Ltzw;)Ltzw;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Luce;->o(Ltzw;)Luey;

    .line 128
    move-result-object v9

    .line 129
    .line 130
    :try_start_0
    iput-object v9, v0, Luig;->b:Luey;

    .line 131
    move-object v1, v8

    .line 132
    move-object v2, v4

    .line 133
    move v3, v6

    .line 134
    move-object v10, v4

    .line 135
    move-wide v4, v15

    .line 136
    move v11, v6

    .line 137
    .line 138
    move-object/from16 v6, p0

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v1 .. v6}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    sget-object v2, Luio;->m:Lunt;

    .line 145
    .line 146
    if-ne v1, v2, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v10, v11}, Luim;->E(Luhz;Luiv;I)V

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_7
    sget-object v2, Luio;->o:Lunt;

    .line 154
    const/4 v11, 0x0

    .line 155
    .line 156
    if-ne v1, v2, :cond_13

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Luim;->c()J

    .line 160
    move-result-wide v1

    .line 161
    .line 162
    cmp-long v1, v15, v1

    .line 163
    .line 164
    if-gez v1, :cond_8

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Lumu;->p()V

    .line 168
    .line 169
    :cond_8
    iget-object v1, v8, Luim;->e:Lueo;

    .line 170
    .line 171
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Luiv;

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_2
    invoke-virtual {v8}, Luim;->x()Z

    .line 177
    move-result v2

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    iget-object v1, v0, Luig;->b:Luey;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    iput-object v11, v0, Luig;->b:Luey;

    .line 187
    .line 188
    sget-object v2, Luio;->l:Lunt;

    .line 189
    .line 190
    iput-object v2, v0, Luig;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v0, v0, Luig;->c:Luim;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Luim;->l()Ljava/lang/Throwable;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_a
    sget-boolean v2, Lufs;->b:Z

    .line 210
    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_c
    iget-object v2, v8, Luim;->c:Luen;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Luen;->b()J

    .line 230
    move-result-wide v12

    .line 231
    .line 232
    sget v2, Luio;->b:I

    .line 233
    int-to-long v2, v2

    .line 234
    .line 235
    div-long v4, v12, v2

    .line 236
    .line 237
    rem-long v2, v12, v2

    .line 238
    long-to-int v10, v2

    .line 239
    .line 240
    iget-wide v2, v1, Luiv;->b:J

    .line 241
    .line 242
    cmp-long v2, v2, v4

    .line 243
    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v4, v5, v1}, Luim;->o(JLuiv;)Luiv;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    move-object v15, v2

    .line 252
    goto :goto_3

    .line 253
    :cond_d
    move-object v15, v1

    .line 254
    :goto_3
    move-object v1, v8

    .line 255
    move-object v2, v15

    .line 256
    move v3, v10

    .line 257
    move-wide v4, v12

    .line 258
    .line 259
    move-object/from16 v6, p0

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v1 .. v6}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    sget-object v2, Luio;->m:Lunt;

    .line 266
    .line 267
    if-ne v1, v2, :cond_e

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v15, v10}, Luim;->E(Luhz;Luiv;I)V

    .line 271
    goto :goto_5

    .line 272
    .line 273
    :cond_e
    sget-object v2, Luio;->o:Lunt;

    .line 274
    .line 275
    if-ne v1, v2, :cond_10

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Luim;->c()J

    .line 279
    move-result-wide v1

    .line 280
    .line 281
    cmp-long v1, v12, v1

    .line 282
    .line 283
    if-gez v1, :cond_f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Lumu;->p()V

    .line 287
    :cond_f
    move-object v1, v15

    .line 288
    goto :goto_2

    .line 289
    .line 290
    :cond_10
    sget-object v2, Luio;->n:Lunt;

    .line 291
    .line 292
    if-eq v1, v2, :cond_12

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15}, Lumu;->p()V

    .line 296
    .line 297
    iput-object v1, v0, Luig;->a:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v11, v0, Luig;->b:Luey;

    .line 300
    .line 301
    iget-object v0, v8, Luim;->a:Lubi;

    .line 302
    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    new-instance v11, Luii;

    .line 306
    .line 307
    .line 308
    invoke-direct {v11, v0, v1, v14}, Luii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    :cond_11
    :goto_4
    invoke-virtual {v9, v7, v11}, Luey;->e(Ljava/lang/Object;Lubn;)V

    .line 312
    goto :goto_5

    .line 313
    .line 314
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v1, "unexpected"

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    throw v0

    .line 321
    .line 322
    .line 323
    :cond_13
    invoke-virtual {v10}, Lumu;->p()V

    .line 324
    .line 325
    iput-object v1, v0, Luig;->a:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v11, v0, Luig;->b:Luey;

    .line 328
    .line 329
    iget-object v0, v8, Luim;->a:Lubi;

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    new-instance v11, Luii;

    .line 334
    .line 335
    .line 336
    invoke-direct {v11, v0, v1, v14}, Luii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    goto :goto_4

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-virtual {v9}, Luey;->i()Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Luey;->A()V

    .line 347
    throw v0

    .line 348
    :cond_14
    move-object v10, v4

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Lumu;->p()V

    .line 352
    .line 353
    iput-object v2, v0, Luig;->a:Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    .line 360
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    const-string v1, "unreachable"

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luig;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Luio;->p:Lunt;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Luio;->p:Lunt;

    .line 9
    .line 10
    iput-object v1, p0, Luig;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Luio;->l:Lunt;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Luig;->c:Luim;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Luim;->m()Ljava/lang/Throwable;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Luns;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "`hasNext()` has not been invoked"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method
