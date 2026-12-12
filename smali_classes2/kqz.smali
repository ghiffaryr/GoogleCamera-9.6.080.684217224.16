.class final Lkqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkra;

.field private final b:Llqv;

.field private final c:Lsur;


# direct methods
.method public constructor <init>(Lkra;Llqv;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkqz;->a:Lkra;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lkqz;->b:Llqv;

    .line 8
    .line 9
    iput-object p3, p0, Lkqz;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Unknown error while encoding imageToProcess"

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lkqz;->a:Lkra;

    .line 7
    .line 8
    iget-object v3, v1, Lkqz;->b:Llqv;

    .line 9
    .line 10
    iget-object v4, v0, Lkra;->d:Lpdd;

    .line 11
    .line 12
    const-string v5, "allocateAndCompressJpeg"

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v4, v3, Llqv;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v4

    .line 22
    .line 23
    iget-object v5, v3, Llqv;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 27
    move-result v5

    .line 28
    .line 29
    mul-int/lit8 v4, v4, 0x3

    .line 30
    mul-int/2addr v4, v5

    .line 31
    .line 32
    div-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    div-int/lit8 v5, v4, 0x2

    .line 35
    .line 36
    iget-object v6, v0, Lkra;->b:Llrj;

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, v7}, Llrj;->c(Ljava/lang/Object;)Llrk;

    .line 44
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v6}, Llrk;->a()Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    check-cast v7, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    const-string v8, " bytes"

    .line 53
    .line 54
    const-string v9, "Failed to allocate buffer for JPEG: "

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    :try_start_2
    iget-object v10, v0, Lkra;->c:Llue;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v11

    .line 63
    .line 64
    .line 65
    invoke-interface {v10, v3, v11}, Llue;->b(Llqv;Ljava/nio/ByteBuffer;)I

    .line 66
    move-result v10

    .line 67
    .line 68
    if-le v10, v5, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Llrk;->close()V

    .line 72
    .line 73
    iget-object v5, v0, Lkra;->b:Llrj;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v7}, Llrj;->c(Ljava/lang/Object;)Llrk;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Llrk;->a()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v7, v5

    .line 87
    .line 88
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    iget-object v4, v0, Lkra;->c:Llue;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v3, v5}, Llue;->b(Llqv;Ljava/nio/ByteBuffer;)I

    .line 100
    move-result v10

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v9, v8}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_1
    :goto_0
    if-lez v10, :cond_2

    .line 117
    const/4 v3, 0x0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    new-array v13, v10, [B

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    iget-object v0, v0, Lkra;->d:Lpdd;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v6}, Llrk;->close()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lpft;->b()Lpft;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iget-object v3, v1, Lkqz;->b:Llqv;

    .line 150
    .line 151
    iget-object v3, v3, Llqv;->c:Lsuf;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Lsuf;->get()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    check-cast v3, Lprl;

    .line 161
    .line 162
    iget-object v4, v1, Lkqz;->b:Llqv;

    .line 163
    .line 164
    iget-object v4, v4, Llqv;->d:Landroid/graphics/Rect;

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lpci;->f(Landroid/graphics/Rect;)Lpci;

    .line 168
    move-result-object v14

    .line 169
    .line 170
    iget-object v4, v1, Lkqz;->a:Lkra;

    .line 171
    .line 172
    iget-object v4, v4, Lkra;->c:Llue;

    .line 173
    .line 174
    iget-object v5, v1, Lkqz;->b:Llqv;

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v5}, Llue;->a(Llqv;)Lpce;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    iget v5, v14, Lpci;->a:I

    .line 181
    .line 182
    iget v6, v14, Lpci;->b:I

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5, v6, v4, v3}, Lpft;->f(IILpce;Lrsp;)V

    .line 190
    .line 191
    iget-object v3, v1, Lkqz;->b:Llqv;

    .line 192
    .line 193
    iget-wide v3, v3, Llqv;->j:J

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3, v4}, Lpft;->g(J)V

    .line 197
    .line 198
    iget-object v3, v1, Lkqz;->c:Lsur;

    .line 199
    .line 200
    iget-object v4, v1, Lkqz;->b:Llqv;

    .line 201
    .line 202
    iget-object v4, v4, Llqv;->a:Lprt;

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Lprt;->d()J

    .line 206
    move-result-wide v11

    .line 207
    .line 208
    iget-object v15, v0, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 209
    .line 210
    iget-object v0, v1, Lkqz;->a:Lkra;

    .line 211
    .line 212
    iget-object v0, v0, Lkra;->e:Lpia;

    .line 213
    .line 214
    move-object/from16 v16, v0

    .line 215
    .line 216
    .line 217
    invoke-static/range {v11 .. v16}, Lqqb;->a(J[BLpci;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpia;)Lqqb;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    goto :goto_2

    .line 223
    .line 224
    :cond_2
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 225
    .line 226
    const-string v3, "Error compressing jpeg: num bytes written was "

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    .line 236
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v9, v8}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    .line 247
    :goto_1
    :try_start_5
    invoke-virtual {v6}, Llrk;->close()V

    .line 248
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-exception v0

    .line 252
    .line 253
    :try_start_6
    iget-object v3, v1, Lkqz;->c:Lsur;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 257
    .line 258
    :goto_2
    iget-object v0, v1, Lkqz;->c:Lsur;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-nez v0, :cond_4

    .line 265
    .line 266
    iget-object v0, v1, Lkqz;->c:Lsur;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 270
    move-result v0

    .line 271
    .line 272
    if-nez v0, :cond_4

    .line 273
    .line 274
    iget-object v0, v1, Lkqz;->c:Lsur;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/RuntimeException;

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 283
    :cond_4
    return-void

    .line 284
    .line 285
    :goto_3
    iget-object v3, v1, Lkqz;->c:Lsur;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 289
    move-result v3

    .line 290
    .line 291
    if-nez v3, :cond_5

    .line 292
    .line 293
    iget-object v3, v1, Lkqz;->c:Lsur;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lsur;->isCancelled()Z

    .line 297
    move-result v3

    .line 298
    .line 299
    if-nez v3, :cond_5

    .line 300
    .line 301
    iget-object v1, v1, Lkqz;->c:Lsur;

    .line 302
    .line 303
    new-instance v3, Ljava/lang/RuntimeException;

    .line 304
    .line 305
    .line 306
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v3}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 310
    :cond_5
    throw v0
.end method
