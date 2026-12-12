.class public final Llvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/util/UUID;

.field private final d:I

.field private final e:J

.field private final f:Lllb;

.field private final g:Llxn;

.field private final h:[B

.field private final i:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field private final j:Lhog;


# direct methods
.method public constructor <init>(IJLjava/util/UUID;II[BLcom/google/android/libraries/camera/exif/ExifInterface;Lllb;Llxn;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Llvo;->d:I

    .line 6
    .line 7
    iput-wide p2, p0, Llvo;->e:J

    .line 8
    .line 9
    iput-object p4, p0, Llvo;->c:Ljava/util/UUID;

    .line 10
    .line 11
    iput p5, p0, Llvo;->a:I

    .line 12
    .line 13
    iput p6, p0, Llvo;->b:I

    .line 14
    .line 15
    iput-object p7, p0, Llvo;->h:[B

    .line 16
    .line 17
    iput-object p8, p0, Llvo;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 18
    .line 19
    iput-object p9, p0, Llvo;->f:Lllb;

    .line 20
    .line 21
    iput-object p10, p0, Llvo;->g:Llxn;

    .line 22
    .line 23
    iput-object p11, p0, Llvo;->j:Lhog;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llxb;Lrsp;Lrsp;)Lmky;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lmky;

    .line 3
    .line 4
    sget-object v1, Lpsw;->c:Lpsw;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lmky;-><init>(Lpsw;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p1, Llxb;->b:Lpsc;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :try_start_1
    iget-boolean v5, p1, Llxb;->c:Z

    .line 16
    .line 17
    iget-object v2, p1, Llxb;->d:Lida;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lida;->f()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v7, v1

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v2 .. v7}, Llvo;->b(Lrsp;Lrsp;ZLjava/lang/String;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Llxb;->b()V

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p2

    .line 42
    .line 43
    .line 44
    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Llxb;->a()V

    .line 50
    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    throw p1
.end method

.method public final b(Lrsp;Lrsp;ZLjava/lang/String;Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llvo;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 6
    move-result-object p5

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Llvo;->h:[B

    .line 9
    .line 10
    iget-object v1, p0, Llvo;->f:Lllb;

    .line 11
    .line 12
    iget-object v1, v1, Lllb;->c:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Llvo;->h:[B

    .line 22
    .line 23
    iget-object v3, p0, Llvo;->f:Lllb;

    .line 24
    .line 25
    iget-object v3, v3, Lllb;->c:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->d([BLcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lltm;)[B

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iget-object v3, p0, Llvo;->f:Lllb;

    .line 38
    .line 39
    iget-object v3, v3, Lllb;->c:Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    move-object v0, v1

    .line 52
    .line 53
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lpuc;->e(Ljava/io/InputStream;)Lrsr;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v3, v0, Lrsr;->a:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast v3, Lexq;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    iget-object v3, p0, Llvo;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->bz:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lrrc;->H(Ljava/lang/String;)Z

    .line 80
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    :try_start_1
    iget-object v3, p0, Llvo;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->bz:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 90
    move-result-object v3

    .line 91
    .line 92
    sget-object v4, Lexs;->a:Lts;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 96
    move-result-object v3
    :try_end_1
    .catch Lexp; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :cond_2
    move-object v3, v2

    .line 99
    .line 100
    :goto_0
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :try_start_2
    iget-object v0, v0, Lrsr;->b:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    move-object v2, v0

    .line 106
    .line 107
    check-cast v2, Lexq;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Llvo;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->bA:Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 119
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    :try_start_3
    iget-object v0, p0, Llvo;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->bA:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 129
    move-result-object v0

    .line 130
    .line 131
    sget-object v4, Lexs;->a:Lts;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 135
    move-result-object v2
    :try_end_3
    .catch Lexp; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    :catch_1
    :cond_4
    :goto_1
    :try_start_4
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 138
    .line 139
    iget-object v0, v0, Lllb;->c:Lrsp;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 148
    .line 149
    iget-object v0, v0, Lllb;->b:Lrsp;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 158
    .line 159
    iget-object v0, v0, Lllb;->b:Lrsp;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Lexq;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0}, Lpuc;->b(Lexq;Lexq;)Lexq;

    .line 169
    move-result-object v2

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :cond_5
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 173
    .line 174
    iget-object v0, v0, Lllb;->a:Lrsp;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 183
    .line 184
    iget-object v0, v0, Lllb;->a:Lrsp;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v0}, Lpuc;->b(Lexq;Lexq;)Lexq;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 195
    .line 196
    iget-object v0, v0, Lllb;->b:Lrsp;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    check-cast v0, Lexq;

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v0}, Lpuc;->b(Lexq;Lexq;)Lexq;

    .line 206
    move-result-object v2

    .line 207
    goto :goto_2

    .line 208
    .line 209
    :cond_6
    iget-object v0, p0, Llvo;->f:Lllb;

    .line 210
    .line 211
    iget-object v0, v0, Lllb;->b:Lrsp;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Lexq;

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v0}, Lpuc;->b(Lexq;Lexq;)Lexq;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    :cond_7
    :goto_2
    iget-object v0, p0, Llvo;->j:Lhog;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    sget-object v4, Lhnh;->H:Lhmm;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    iget-object v0, p0, Llvo;->g:Llxn;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    sget-object v4, Llxn;->k:Llxn;

    .line 240
    .line 241
    if-ne v0, v4, :cond_9

    .line 242
    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    sget-object p0, Lexs;->a:Lts;

    .line 246
    .line 247
    new-instance p0, Leye;

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Leye;-><init>()V

    .line 251
    move-object v3, p0

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-static {v3, p4}, Lpuc;->q(Lexq;Ljava/lang/String;)V

    .line 255
    goto :goto_3

    .line 256
    .line 257
    :cond_9
    if-nez v3, :cond_a

    .line 258
    .line 259
    iget-object p0, p0, Llvo;->c:Ljava/util/UUID;

    .line 260
    .line 261
    xor-int/lit8 v0, p3, 0x1

    .line 262
    .line 263
    sget-object v3, Lexs;->a:Lts;

    .line 264
    .line 265
    new-instance v3, Leye;

    .line 266
    .line 267
    .line 268
    invoke-direct {v3}, Leye;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {p0, p3, p4, v0, v3}, Lkau;->O(Ljava/util/UUID;ZLjava/lang/String;ZLexq;)V

    .line 272
    goto :goto_3

    .line 273
    .line 274
    :cond_a
    iget-object p0, p0, Llvo;->c:Ljava/util/UUID;

    .line 275
    .line 276
    xor-int/lit8 v0, p3, 0x1

    .line 277
    .line 278
    .line 279
    invoke-static {p0, p3, p4, v0, v3}, Lkau;->O(Ljava/util/UUID;ZLjava/lang/String;ZLexq;)V

    .line 280
    .line 281
    :goto_3
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 285
    .line 286
    new-instance p3, Lptz;

    .line 287
    .line 288
    .line 289
    invoke-direct {p3, v1}, Lptz;-><init>(Ljava/io/InputStream;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p3, p0, v3, v2}, Lpuc;->r(Lpub;Ljava/io/OutputStream;Lexq;Lexq;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    move-result-object p0

    .line 297
    .line 298
    .line 299
    invoke-virtual {p5, p0}, Ljava/io/OutputStream;->write([B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 303
    move-result p0

    .line 304
    .line 305
    if-eqz p0, :cond_c

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 309
    move-result p0

    .line 310
    .line 311
    if-eqz p0, :cond_b

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 319
    move-result-object p2

    .line 320
    .line 321
    check-cast p2, Ljava/lang/String;

    .line 322
    .line 323
    check-cast p0, [B

    .line 324
    .line 325
    .line 326
    invoke-static {p0, p2}, Liob;->b([BLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    .line 335
    check-cast p0, [B

    .line 336
    .line 337
    .line 338
    invoke-virtual {p5, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-virtual {p5}, Ljava/io/OutputStream;->close()V

    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    .line 345
    .line 346
    :try_start_5
    invoke-virtual {p5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 347
    goto :goto_4

    .line 348
    :catchall_1
    move-exception p1

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    :goto_4
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Llvo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llvo;

    .line 8
    .line 9
    iget-wide v2, p0, Llvo;->e:J

    .line 10
    .line 11
    iget-wide v4, p1, Llvo;->e:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Llvo;->a:I

    .line 18
    .line 19
    iget v2, p1, Llvo;->a:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, p0, Llvo;->b:I

    .line 24
    .line 25
    iget v2, p1, Llvo;->b:I

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iget p0, p0, Llvo;->d:I

    .line 30
    .line 31
    iget p1, p1, Llvo;->d:I

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Llvo;->e:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Llvo;->a:I

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget v2, p0, Llvo;->b:I

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget p0, p0, Llvo;->d:I

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const-string v0, "%d_%dx%d_%d"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "BurstMemoryImage["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Llvo;->e:J

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, "]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
