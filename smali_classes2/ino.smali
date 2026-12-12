.class final Lino;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:I

.field final synthetic b:Linq;

.field final synthetic c:Lllb;

.field final synthetic d:Llwz;

.field final synthetic e:Ljava/util/UUID;

.field final synthetic f:Lrsp;

.field final synthetic g:Lsur;

.field final synthetic h:Linr;


# direct methods
.method public constructor <init>(Linr;ILinq;Lllb;Llwz;Ljava/util/UUID;Lrsp;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lino;->a:I

    .line 3
    .line 4
    iput-object p3, p0, Lino;->b:Linq;

    .line 5
    .line 6
    iput-object p4, p0, Lino;->c:Lllb;

    .line 7
    .line 8
    iput-object p5, p0, Lino;->d:Llwz;

    .line 9
    .line 10
    iput-object p6, p0, Lino;->e:Ljava/util/UUID;

    .line 11
    .line 12
    iput-object p7, p0, Lino;->f:Lrsp;

    .line 13
    .line 14
    iput-object p8, p0, Lino;->g:Lsur;

    .line 15
    .line 16
    iput-object p1, p0, Lino;->h:Linr;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Linr;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "Error encoding jpeg image."

    .line 9
    .line 10
    const/16 v2, 0x696

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    iget-object p0, p0, Lino;->g:Lsur;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 19
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Lqqb;

    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Lino;->h:Linr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget v15, v1, Lino;->a:I

    .line 14
    .line 15
    iget-object v14, v1, Lino;->b:Linq;

    .line 16
    .line 17
    iget-object v12, v1, Lino;->c:Lllb;

    .line 18
    .line 19
    iget-object v13, v1, Lino;->d:Llwz;

    .line 20
    .line 21
    iget-object v7, v1, Lino;->e:Ljava/util/UUID;

    .line 22
    .line 23
    iget-object v11, v1, Lino;->f:Lrsp;

    .line 24
    .line 25
    iget-object v3, v2, Linr;->g:Lpia;

    .line 26
    .line 27
    iget-object v4, v0, Lqqb;->b:Ljava/lang/Object;

    .line 28
    move-object v5, v4

    .line 29
    .line 30
    check-cast v5, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 34
    .line 35
    new-instance v10, Llvo;

    .line 36
    .line 37
    .line 38
    invoke-interface {v13}, Llwz;->k()Llxn;

    .line 39
    move-result-object v16

    .line 40
    .line 41
    iget-object v9, v2, Linr;->e:Lhog;

    .line 42
    .line 43
    iget-object v3, v0, Lqqb;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v0, Lqqb;->c:Ljava/lang/Object;

    .line 46
    move-object v6, v5

    .line 47
    .line 48
    check-cast v6, Lpci;

    .line 49
    .line 50
    iget v8, v6, Lpci;->b:I

    .line 51
    .line 52
    check-cast v5, Lpci;

    .line 53
    .line 54
    iget v5, v5, Lpci;->a:I

    .line 55
    .line 56
    move/from16 v17, v5

    .line 57
    .line 58
    iget-wide v5, v0, Lqqb;->a:J

    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    check-cast v18, [B

    .line 63
    .line 64
    move-object/from16 v19, v4

    .line 65
    .line 66
    check-cast v19, Lcom/google/android/libraries/camera/exif/ExifInterface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 67
    move-object v3, v10

    .line 68
    move v4, v15

    .line 69
    .line 70
    move/from16 v20, v8

    .line 71
    .line 72
    move/from16 v8, v17

    .line 73
    .line 74
    move-object/from16 v17, v9

    .line 75
    .line 76
    move/from16 v9, v20

    .line 77
    .line 78
    move-object/from16 p1, v10

    .line 79
    .line 80
    move-object/from16 v10, v18

    .line 81
    .line 82
    move-object/from16 v22, v11

    .line 83
    .line 84
    move-object/from16 v11, v19

    .line 85
    .line 86
    move-object/from16 v23, v13

    .line 87
    .line 88
    move-object/from16 v13, v16

    .line 89
    move-object v1, v14

    .line 90
    .line 91
    move-object/from16 v14, v17

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-direct/range {v3 .. v14}, Llvo;-><init>(IJLjava/util/UUID;II[BLcom/google/android/libraries/camera/exif/ExifInterface;Lllb;Llxn;Lhog;)V

    .line 95
    .line 96
    iget-object v3, v2, Linr;->c:Lioa;

    .line 97
    .line 98
    .line 99
    invoke-interface/range {v23 .. v23}, Llwz;->m()Lprl;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Lioa;->a(Lprl;)Lrsp;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-interface/range {v23 .. v23}, Llwz;->j()Llxl;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    iget v4, v4, Llxl;->a:I

    .line 111
    .line 112
    .line 113
    invoke-interface/range {v23 .. v23}, Llwz;->n()Lrsp;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    new-instance v5, Linm;

    .line 117
    const/4 v6, 0x0

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v6}, Linm;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lrsp;->b(Lrsh;)Lrsp;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    iget-wide v5, v0, Lqqb;->a:J

    .line 127
    int-to-float v7, v15

    .line 128
    .line 129
    iget-object v2, v2, Linr;->h:Lfdo;

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    iget-object v2, v2, Lfdo;->a:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v5, v6}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v2, Linq;->b:Linq;

    .line 145
    const/4 v5, 0x2

    .line 146
    .line 147
    if-ne v1, v2, :cond_1

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v22 .. v22}, Lrsp;->h()Z

    .line 151
    move-result v1

    .line 152
    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 156
    .line 157
    .line 158
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {v23 .. v23}, Llwz;->h()Llxb;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    new-instance v7, Lmky;

    .line 165
    .line 166
    sget-object v6, Lpsw;->c:Lpsw;

    .line 167
    .line 168
    .line 169
    invoke-direct {v7, v6}, Lmky;-><init>(Lpsw;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 170
    .line 171
    :try_start_2
    iget-boolean v6, v2, Llxb;->c:Z

    .line 172
    .line 173
    iget-object v8, v2, Llxb;->d:Lida;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lida;->f()Ljava/lang/String;

    .line 177
    move-result-object v20

    .line 178
    .line 179
    move-object/from16 v16, p1

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    move-object/from16 v18, v4

    .line 184
    .line 185
    move/from16 v19, v6

    .line 186
    .line 187
    move-object/from16 v21, v1

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v16 .. v21}, Llvo;->b(Lrsp;Lrsp;ZLjava/lang/String;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    .line 192
    .line 193
    :try_start_3
    invoke-virtual/range {v22 .. v22}, Lrsp;->c()Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-direct {v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 204
    .line 205
    .line 206
    invoke-interface/range {v23 .. v23}, Llwz;->h()Llxb;

    .line 207
    move-result-object v9

    .line 208
    .line 209
    sget-object v10, Lrrx;->a:Lrrx;

    .line 210
    .line 211
    .line 212
    invoke-interface/range {v23 .. v23}, Llwz;->e()J

    .line 213
    move-result-wide v11

    .line 214
    .line 215
    .line 216
    invoke-interface/range {v23 .. v23}, Llwz;->u()Ljava/lang/String;

    .line 217
    move-result-object v13

    .line 218
    .line 219
    .line 220
    invoke-interface/range {v23 .. v23}, Llwz;->ag()Lmjl;

    .line 221
    move-result-object v14

    .line 222
    .line 223
    .line 224
    invoke-interface/range {v6 .. v14}, Ljvv;->c(Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)Lsuf;

    .line 225
    move-result-object v1

    .line 226
    goto :goto_0

    .line 227
    :catch_0
    move-exception v0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Llxb;->a()V

    .line 231
    .line 232
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 236
    throw v1

    .line 237
    .line 238
    .line 239
    :cond_0
    invoke-interface/range {v23 .. v23}, Llwz;->h()Llxb;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1, v3, v4}, Llvo;->a(Llxb;Lrsp;Lrsp;)Lmky;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    :goto_0
    move-object/from16 v2, p0

    .line 253
    goto :goto_2

    .line 254
    .line 255
    :cond_1
    move-object/from16 v2, p1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Linq;->ordinal()I

    .line 259
    move-result v1

    .line 260
    .line 261
    const-string v3, ""

    .line 262
    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    if-eq v1, v5, :cond_3

    .line 266
    const/4 v4, 0x3

    .line 267
    .line 268
    if-eq v1, v4, :cond_2

    .line 269
    goto :goto_1

    .line 270
    .line 271
    :cond_2
    const-string v3, "DEBUG"

    .line 272
    goto :goto_1

    .line 273
    .line 274
    :cond_3
    const-string v3, "SECONDARY"

    .line 275
    goto :goto_1

    .line 276
    .line 277
    :cond_4
    const-string v3, "ORIGINAL"

    .line 278
    .line 279
    .line 280
    :goto_1
    invoke-interface/range {v23 .. v23}, Llwz;->i()Llxf;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    const-string v4, "jpg"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Llxf;->b(Ljava/lang/String;)Llxb;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    iget-object v4, v1, Llxb;->b:Lpsc;

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v3}, Lpsc;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    sget-object v3, Lida;->a:Lida;

    .line 295
    .line 296
    iput-object v3, v1, Llxb;->d:Lida;

    .line 297
    .line 298
    sget-object v3, Lrrx;->a:Lrrx;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1, v3, v3}, Llvo;->a(Llxb;Lrsp;Lrsp;)Lmky;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 306
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 307
    goto :goto_0

    .line 308
    .line 309
    :goto_2
    :try_start_4
    iget-object v3, v2, Lino;->g:Lsur;

    .line 310
    .line 311
    new-instance v4, Limc;

    .line 312
    .line 313
    .line 314
    invoke-direct {v4, v0, v5}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    sget-object v0, Lsta;->a:Lsta;

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v4, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v0}, Lsur;->f(Lsuf;)Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 324
    return-void

    .line 325
    :catch_1
    move-exception v0

    .line 326
    goto :goto_3

    .line 327
    :catch_2
    move-exception v0

    .line 328
    .line 329
    move-object/from16 v2, p0

    .line 330
    goto :goto_3

    .line 331
    :catch_3
    move-exception v0

    .line 332
    move-object v2, v1

    .line 333
    .line 334
    :goto_3
    sget-object v1, Linr;->a:Lscy;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    iget-object v3, v2, Lino;->d:Llwz;

    .line 341
    .line 342
    .line 343
    invoke-interface {v3}, Llwz;->u()Ljava/lang/String;

    .line 344
    move-result-object v3

    .line 345
    .line 346
    const/16 v4, 0x699

    .line 347
    .line 348
    const-string v5, "Error attaching jpeg image to the session %s"

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v3, v4, v1, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    iget-object v1, v2, Lino;->g:Lsur;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 357
    return-void
.end method
