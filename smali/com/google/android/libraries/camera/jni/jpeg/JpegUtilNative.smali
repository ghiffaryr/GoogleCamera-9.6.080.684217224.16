.class public Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;

    .line 3
    .line 4
    const-string v1, "jpeg-jni"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lpce;)I
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    const-string v4, "Output buffer must be direct"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v6

    .line 27
    .line 28
    :goto_0
    const-string v4, "Invalid crop rectangle: %s"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    if-ge v3, v7, :cond_1

    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v6

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {v3, v4, v0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p0 .. p0}, Lprt;->a()I

    .line 47
    move-result v3

    .line 48
    .line 49
    const/16 v4, 0x23

    .line 50
    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    move v3, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v6

    .line 55
    .line 56
    :goto_2
    const-string v4, "Only ImageFormat.YUV_420_888 is supported, found %s"

    .line 57
    .line 58
    .line 59
    invoke-interface/range {p0 .. p0}, Lprt;->a()I

    .line 60
    move-result v7

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v7}, Lrrc;->z(ZLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Lprs;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    check-cast v7, Lprs;

    .line 80
    const/4 v8, 0x2

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Lprs;

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 90
    move-result-object v9

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 94
    move-result v9

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Lrrc;->x(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 101
    move-result-object v9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 105
    move-result v9

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Lrrc;->x(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 112
    move-result-object v9

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 116
    move-result v9

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lrrc;->x(Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 123
    move-result v9

    .line 124
    .line 125
    if-ne v9, v5, :cond_3

    .line 126
    move v9, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v9, v6

    .line 129
    .line 130
    :goto_3
    const-string v10, "Pixel stride for luma (Y) plane must be 1."

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v10}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Lprs;->getPixelStride()I

    .line 137
    move-result v9

    .line 138
    .line 139
    if-ne v9, v8, :cond_4

    .line 140
    move v9, v5

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v9, v6

    .line 143
    .line 144
    :goto_4
    const-string v10, "Pixel stride for chroma (U) plane must be 2."

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v10}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Lprs;->getPixelStride()I

    .line 151
    move-result v9

    .line 152
    .line 153
    if-ne v9, v8, :cond_5

    .line 154
    move v8, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v8, v6

    .line 157
    .line 158
    :goto_5
    const-string v9, "Pixel stride for chroma (V) plane must be 2."

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v9}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 165
    move-result v8

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 169
    move-result v9

    .line 170
    .line 171
    if-ne v8, v9, :cond_6

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move v5, v6

    .line 174
    .line 175
    :goto_6
    const-string v8, "Row strides for chroma planes (UV) must match."

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v8}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    invoke-interface/range {p0 .. p0}, Lprt;->c()I

    .line 185
    move-result v5

    .line 186
    move v9, v5

    .line 187
    .line 188
    add-int/lit8 v8, v5, -0x1

    .line 189
    .line 190
    .line 191
    invoke-interface/range {p0 .. p0}, Lprt;->b()I

    .line 192
    move-result v11

    .line 193
    move v10, v11

    .line 194
    .line 195
    iget v12, v0, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v6, v8}, Lrrc;->L(III)I

    .line 199
    move-result v22

    .line 200
    .line 201
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v6, v5}, Lrrc;->L(III)I

    .line 205
    move-result v24

    .line 206
    .line 207
    add-int/lit8 v5, v11, -0x1

    .line 208
    .line 209
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v6, v5}, Lrrc;->L(III)I

    .line 213
    move-result v23

    .line 214
    .line 215
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6, v11}, Lrrc;->L(III)I

    .line 219
    move-result v25

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 223
    move-result-object v11

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 227
    move-result v12

    .line 228
    .line 229
    .line 230
    invoke-interface {v4}, Lprs;->getRowStride()I

    .line 231
    move-result v13

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 235
    move-result-object v14

    .line 236
    .line 237
    .line 238
    invoke-interface {v7}, Lprs;->getPixelStride()I

    .line 239
    move-result v15

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 243
    move-result v16

    .line 244
    .line 245
    .line 246
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 247
    move-result-object v17

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Lprs;->getPixelStride()I

    .line 251
    move-result v18

    .line 252
    .line 253
    .line 254
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 255
    move-result v19

    .line 256
    .line 257
    const/16 v21, 0x5f

    .line 258
    .line 259
    move-object/from16 v0, p3

    .line 260
    .line 261
    iget v0, v0, Lpce;->e:I

    .line 262
    .line 263
    move/from16 v26, v0

    .line 264
    .line 265
    move-object/from16 v20, p1

    .line 266
    .line 267
    .line 268
    invoke-static/range {v9 .. v26}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->compressJpegFromYUV420spNative(IILjava/lang/Object;IILjava/lang/Object;IILjava/lang/Object;IILjava/lang/Object;IIIIII)I

    .line 269
    move-result v0

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 273
    move-result v3

    .line 274
    .line 275
    if-ge v0, v3, :cond_7

    .line 276
    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 281
    .line 282
    :cond_7
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 290
    move-result-wide v5

    .line 291
    sub-long/2addr v5, v1

    .line 292
    long-to-double v1, v5

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 298
    div-double/2addr v1, v5

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    .line 305
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    const-string v2, "Compressed %d bytes in %.2fms"

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    return v0
.end method

.method private static native compressJpegFromYUV420spNative(IILjava/lang/Object;IILjava/lang/Object;IILjava/lang/Object;IILjava/lang/Object;IIIIII)I
.end method
