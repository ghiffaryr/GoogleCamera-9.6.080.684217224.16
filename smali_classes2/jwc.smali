.class public final synthetic Ljwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljwe;

.field public final synthetic b:Lsuf;

.field public final synthetic c:Lqen;


# direct methods
.method public synthetic constructor <init>(Ljwe;Lsuf;Lqen;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljwc;->a:Ljwe;

    .line 6
    .line 7
    iput-object p2, p0, Ljwc;->b:Lsuf;

    .line 8
    .line 9
    iput-object p3, p0, Ljwc;->c:Lqen;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Ljwc;->b:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    cmp-long v4, v1, v4

    .line 33
    .line 34
    if-ltz v4, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v4

    .line 39
    .line 40
    cmp-long v4, v4, v1

    .line 41
    .line 42
    if-gez v4, :cond_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ljwc;->a:Ljwe;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v1

    .line 54
    .line 55
    iget-object v3, v0, Ljwe;->b:Lsuf;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v3

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    iget-object v6, v0, Ljwe;->c:Lsur;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lsur;->e(Ljava/lang/Object;)Z

    .line 75
    .line 76
    cmp-long v5, v3, v1

    .line 77
    .line 78
    if-gez v5, :cond_3

    .line 79
    .line 80
    sget-object v5, Ljwe;->a:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    const/16 v6, 0xa9c

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object v5

    .line 91
    move-object v6, v5

    .line 92
    .line 93
    check-cast v6, Lscw;

    .line 94
    .line 95
    const-string v7, "A shutter timestamp (%d) with value less than the starting timestamp (%d) was selected. Overwriting timestamp with starting timestamp."

    .line 96
    move-wide v8, v3

    .line 97
    move-wide v10, v1

    .line 98
    .line 99
    .line 100
    invoke-interface/range {v6 .. v11}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 101
    .line 102
    :cond_3
    iget-boolean v5, v0, Ljwe;->g:Z

    .line 103
    .line 104
    iget-object v6, v0, Ljwe;->d:Lsuf;

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 108
    move-result-wide v3

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    check-cast v6, Lrsp;

    .line 115
    .line 116
    iget-object v7, v0, Ljwe;->e:Lsuf;

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    check-cast v7, Lrsp;

    .line 123
    .line 124
    iget-object v8, v0, Ljwe;->f:Lsuf;

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    .line 130
    check-cast v8, Lrsp;

    .line 131
    .line 132
    iget-boolean v0, v0, Ljwe;->h:Z

    .line 133
    .line 134
    sget-object v9, Ltnu;->a:Ltnu;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ltke;->C()Z

    .line 144
    move-result v10

    .line 145
    .line 146
    if-nez v10, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ltjz;->o()V

    .line 150
    .line 151
    :cond_4
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 152
    move-object v11, v10

    .line 153
    .line 154
    check-cast v11, Ltnu;

    .line 155
    .line 156
    iget v12, v11, Ltnu;->b:I

    .line 157
    .line 158
    or-int/lit8 v12, v12, 0x4

    .line 159
    .line 160
    iput v12, v11, Ltnu;->b:I

    .line 161
    .line 162
    iput-boolean v5, v11, Ltnu;->e:Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ltke;->C()Z

    .line 166
    move-result v5

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ltjz;->o()V

    .line 172
    .line 173
    :cond_5
    iget-object v5, v9, Ltjz;->b:Ltke;

    .line 174
    move-object v10, v5

    .line 175
    .line 176
    check-cast v10, Ltnu;

    .line 177
    .line 178
    iget v11, v10, Ltnu;->b:I

    .line 179
    .line 180
    or-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    iput v11, v10, Ltnu;->b:I

    .line 183
    .line 184
    iput-wide v3, v10, Ltnu;->c:J

    .line 185
    .line 186
    sub-long v1, v3, v1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ltke;->C()Z

    .line 190
    move-result v5

    .line 191
    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Ltjz;->o()V

    .line 196
    .line 197
    :cond_6
    iget-object v5, v9, Ltjz;->b:Ltke;

    .line 198
    .line 199
    check-cast v5, Ltnu;

    .line 200
    .line 201
    iget v10, v5, Ltnu;->b:I

    .line 202
    .line 203
    or-int/lit8 v10, v10, 0x2

    .line 204
    .line 205
    iput v10, v5, Ltnu;->b:I

    .line 206
    .line 207
    iput-wide v1, v5, Ltnu;->d:J

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    check-cast v1, Ltoa;

    .line 220
    .line 221
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ltke;->C()Z

    .line 225
    move-result v2

    .line 226
    .line 227
    if-nez v2, :cond_7

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Ltjz;->o()V

    .line 231
    .line 232
    :cond_7
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 233
    .line 234
    check-cast v2, Ltnu;

    .line 235
    .line 236
    iput-object v1, v2, Ltnu;->f:Ltoa;

    .line 237
    .line 238
    iget v1, v2, Ltnu;->b:I

    .line 239
    .line 240
    or-int/lit8 v1, v1, 0x8

    .line 241
    .line 242
    iput v1, v2, Ltnu;->b:I

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 246
    move-result v1

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 252
    move-result v1

    .line 253
    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    xor-int/lit8 v1, v0, 0x1

    .line 257
    .line 258
    const-string v2, "meta + V2 isn\'t supported yet!"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    check-cast v1, Ltnx;

    .line 268
    const/4 v2, 0x5

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    check-cast v2, Ltjz;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ltjz;->r(Ltke;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    check-cast v1, Ltny;

    .line 284
    .line 285
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ltke;->C()Z

    .line 289
    move-result v5

    .line 290
    .line 291
    if-nez v5, :cond_9

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ltjz;->o()V

    .line 295
    .line 296
    :cond_9
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 297
    .line 298
    check-cast v5, Ltnx;

    .line 299
    .line 300
    iput-object v1, v5, Ltnx;->f:Ltny;

    .line 301
    .line 302
    iget v1, v5, Ltnx;->b:I

    .line 303
    .line 304
    or-int/lit8 v1, v1, 0x4

    .line 305
    .line 306
    iput v1, v5, Ltnx;->b:I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    check-cast v1, Ltnx;

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 316
    move-result-object v7

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    check-cast v1, Ltnx;

    .line 323
    .line 324
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ltke;->C()Z

    .line 328
    move-result v2

    .line 329
    .line 330
    if-nez v2, :cond_b

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ltjz;->o()V

    .line 334
    .line 335
    :cond_b
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 336
    .line 337
    check-cast v2, Ltnu;

    .line 338
    .line 339
    iput-object v1, v2, Ltnu;->g:Ltnx;

    .line 340
    .line 341
    iget v1, v2, Ltnu;->b:I

    .line 342
    .line 343
    or-int/lit8 v1, v1, 0x10

    .line 344
    .line 345
    iput v1, v2, Ltnu;->b:I

    .line 346
    .line 347
    :cond_c
    if-eqz v0, :cond_d

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    check-cast v0, Ltnu;

    .line 354
    .line 355
    sget v1, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;->a:I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 359
    move-result-object v0

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;->encodeVideoMetadata([B)[B

    .line 363
    move-result-object v0

    .line 364
    goto :goto_1

    .line 365
    .line 366
    .line 367
    :cond_d
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    check-cast v0, Ltnu;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 374
    move-result-object v0

    .line 375
    .line 376
    :goto_1
    iget-object p0, p0, Ljwc;->c:Lqen;

    .line 377
    .line 378
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 379
    .line 380
    .line 381
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 382
    array-length v2, v0

    .line 383
    .line 384
    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 385
    .line 386
    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    .line 393
    invoke-interface {p0, v0, v1}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p0}, Lqen;->close()V

    .line 397
    return-void
.end method
