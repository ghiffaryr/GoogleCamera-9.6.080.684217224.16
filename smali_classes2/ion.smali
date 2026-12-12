.class public final synthetic Lion;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liop;

.field public final synthetic b:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic c:Lrsp;

.field public final synthetic d:Lrsp;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lndq;


# direct methods
.method public synthetic constructor <init>(Liop;Lcom/google/googlex/gcam/ShotMetadata;Lrsp;Lrsp;Ljava/lang/String;Lndq;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lion;->a:Liop;

    .line 6
    .line 7
    iput-object p2, p0, Lion;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 8
    .line 9
    iput-object p3, p0, Lion;->c:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Lion;->d:Lrsp;

    .line 12
    .line 13
    iput-object p5, p0, Lion;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lion;->g:Lndq;

    .line 16
    .line 17
    iput-wide p7, p0, Lion;->f:J

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v2, v1, Lion;->a:Liop;

    .line 5
    .line 6
    iget-object v0, v1, Lion;->c:Lrsp;

    .line 7
    .line 8
    iget-object v3, v1, Lion;->d:Lrsp;

    .line 9
    .line 10
    iget-object v4, v1, Lion;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v1, Lion;->g:Lndq;

    .line 13
    .line 14
    :try_start_0
    iget-object v6, v2, Liop;->a:Lior;

    .line 15
    .line 16
    iget-object v6, v6, Lior;->h:Lios;

    .line 17
    .line 18
    iget-object v6, v6, Lios;->d:Lpdd;

    .line 19
    .line 20
    const-string v7, "fusion#saveDebugImage"

    .line 21
    .line 22
    .line 23
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    sget-object v6, Lsxm;->b:Lsxm;

    .line 26
    .line 27
    iget-object v7, v2, Liop;->a:Lior;

    .line 28
    .line 29
    iget-object v7, v7, Lior;->h:Lios;

    .line 30
    .line 31
    iget-object v7, v7, Lios;->k:Lhog;

    .line 32
    .line 33
    sget-object v8, Lhmp;->bk:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    iget-object v8, v1, Lion;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lsxm;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    const/16 v7, 0x5f

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v7}, Lsgg;->E(Lcom/google/googlex/gcam/ShotMetadata;I)V

    .line 51
    .line 52
    :cond_0
    new-instance v7, Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 53
    .line 54
    .line 55
    invoke-direct {v7}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7}, Lcom/google/googlex/gcam/ShotMetadata;->h(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    .line 59
    .line 60
    new-instance v7, Lcom/google/googlex/gcam/JpgEncodeOptions;

    .line 61
    .line 62
    .line 63
    invoke-direct {v7}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/JpgEncodeOptions;->b(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 70
    move-result v8

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v7, v6}, Lcom/google/googlex/gcam/imageio/JpgHelper;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Lsxm;)Lrsp;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    new-instance v8, Lcom/google/googlex/gcam/GrayReadViewS16;

    .line 109
    move-object v9, v0

    .line 110
    .line 111
    check-cast v9, Lcom/google/googlex/gcam/GrayImageS16;

    .line 112
    .line 113
    iget-wide v9, v9, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    .line 114
    .line 115
    check-cast v0, Lcom/google/googlex/gcam/GrayImageS16;

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayImageS16_read_view(JLcom/google/googlex/gcam/GrayImageS16;)J

    .line 119
    move-result-wide v9

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v9, v10}, Lcom/google/googlex/gcam/GrayReadViewS16;-><init>(J)V

    .line 123
    .line 124
    iget-wide v11, v8, Lcom/google/googlex/gcam/GrayReadViewS16;->a:J

    .line 125
    .line 126
    iget-wide v13, v7, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    .line 127
    .line 128
    iget v15, v6, Lsxm;->j:I

    .line 129
    .line 130
    const/high16 v18, -0x40800000    # -1.0f

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move/from16 v16, v18

    .line 135
    .line 136
    move/from16 v17, v18

    .line 137
    .line 138
    .line 139
    invoke-static/range {v11 .. v19}, Lcom/google/googlex/gcam/imageio/JpgHelper;->remapAndEncodeGrayS16ToJpegAsByteArrayImpl(JJIFFFI)[B

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    check-cast v3, Lcom/google/googlex/gcam/GrayImageS16;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/google/googlex/gcam/GrayImageS16;->b()V

    .line 154
    move-object v3, v0

    .line 155
    goto :goto_0

    .line 156
    .line 157
    :cond_2
    sget-object v3, Lrrx;->a:Lrrx;

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 161
    move-result v0

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v2, Liop;->a:Lior;

    .line 166
    .line 167
    iget-object v0, v0, Lior;->b:Llwz;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Llwz;->i()Llxf;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    const-string v6, "jpg"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Llxf;->b(Ljava/lang/String;)Llxb;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    iget-object v0, v6, Llxb;->b:Lpsc;

    .line 180
    .line 181
    const-string v7, "DEBUG_"

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v7}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v4}, Lpsc;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 189
    .line 190
    :try_start_2
    iget-object v0, v6, Llxb;->b:Lpsc;

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 194
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    .line 196
    .line 197
    :try_start_3
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    check-cast v0, [B

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Llxb;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    .line 208
    .line 209
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object v3, v0

    .line 213
    .line 214
    .line 215
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 216
    goto :goto_1

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object v4, v0

    .line 219
    .line 220
    .line 221
    :try_start_6
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 222
    :goto_1
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    .line 225
    :try_start_7
    sget-object v3, Lios;->a:Lscy;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    check-cast v0, Lscw;

    .line 236
    .line 237
    const/16 v3, 0x6d8

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Lscw;

    .line 244
    .line 245
    const-string v3, "[%s] Error writing debug image to disk."

    .line 246
    .line 247
    iget-object v4, v2, Liop;->a:Lior;

    .line 248
    .line 249
    iget-object v4, v4, Lior;->d:Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v3, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Llxb;->a()V

    .line 256
    goto :goto_2

    .line 257
    .line 258
    :cond_3
    sget-object v0, Lios;->a:Lscy;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    const/16 v3, 0x6d7

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Lscw;

    .line 271
    .line 272
    const-string v3, "[%s] Error encoding debug image."

    .line 273
    .line 274
    iget-object v4, v2, Liop;->a:Lior;

    .line 275
    .line 276
    iget-object v4, v4, Lior;->d:Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v3, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 280
    .line 281
    :goto_2
    iget-wide v0, v1, Lion;->f:J

    .line 282
    .line 283
    iget-object v3, v2, Liop;->a:Lior;

    .line 284
    .line 285
    iget-object v3, v3, Lior;->h:Lios;

    .line 286
    .line 287
    iget-object v3, v3, Lios;->d:Lpdd;

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Lpdd;->g()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lndq;->close()V

    .line 294
    .line 295
    iget-object v2, v2, Liop;->a:Lior;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0, v1}, Lior;->g(J)V

    .line 299
    return-void

    .line 300
    :catchall_2
    move-exception v0

    .line 301
    .line 302
    iget-object v1, v2, Liop;->a:Lior;

    .line 303
    .line 304
    iget-object v1, v1, Lior;->h:Lios;

    .line 305
    .line 306
    iget-object v1, v1, Lios;->d:Lpdd;

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Lpdd;->g()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Lndq;->close()V

    .line 313
    throw v0
.end method
