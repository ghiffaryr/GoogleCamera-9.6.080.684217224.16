.class public final synthetic Llki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llkm;


# instance fields
.field public final synthetic a:Llkl;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Llkl;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llki;->a:Llkl;

    .line 6
    .line 7
    iput-object p2, p0, Llki;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLnao;Lsxx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static/range {p4 .. p4}, Lsgg;->B(Lsxx;)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, La;->au(Z)V

    .line 9
    .line 10
    sget-object v1, Llkp;->a:Lscy;

    .line 11
    .line 12
    iget-object v1, v0, Llki;->a:Llkl;

    .line 13
    .line 14
    iget-object v2, v1, Llkl;->o:Lisr;

    .line 15
    .line 16
    iget-object v0, v0, Llki;->b:Lsur;

    .line 17
    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    iget-boolean v2, v1, Llkl;->f:Z

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lsur;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Llko;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :cond_0
    move-object v0, v3

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static/range {p3 .. p3}, Llkp;->f(Lnao;)Z

    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, v1, Llkl;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    .line 47
    .line 48
    iput-object v3, v1, Llkl;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Llkl;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/googlex/gcam/HdrGainMapInfo;->b()V

    .line 56
    .line 57
    iput-object v3, v1, Llkl;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 58
    .line 59
    :cond_2
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v2, v0, Llko;->b:Lnao;

    .line 62
    .line 63
    iget-wide v6, v0, Llko;->a:J

    .line 64
    move-object v9, v2

    .line 65
    move v0, v4

    .line 66
    move-wide v7, v6

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_3
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, v0, Llko;->b:Lnao;

    .line 72
    .line 73
    iget-object v2, v0, Lnao;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lrsp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 79
    move-result v6

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 91
    .line 92
    :cond_4
    iget-object v0, v0, Lnao;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lrsp;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Landroid/hardware/HardwareBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 110
    .line 111
    :cond_5
    move-wide/from16 v7, p1

    .line 112
    .line 113
    move-object/from16 v9, p3

    .line 114
    move v0, v5

    .line 115
    .line 116
    :goto_1
    iget-object v2, v1, Llkl;->o:Lisr;

    .line 117
    .line 118
    .line 119
    invoke-static/range {p5 .. p5}, Llkp;->b(Ljava/lang/String;)Lrsp;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    .line 123
    invoke-static/range {p6 .. p6}, Llkp;->b(Ljava/lang/String;)Lrsp;

    .line 124
    move-result-object v10

    .line 125
    .line 126
    iget-object v11, v1, Llkl;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 130
    move-result-object v11

    .line 131
    .line 132
    iget-object v1, v1, Llkl;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    new-instance v12, Lllb;

    .line 139
    .line 140
    .line 141
    invoke-direct {v12, v6, v10, v11, v1}, Lllb;-><init>(Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 142
    .line 143
    iget-object v1, v2, Lisr;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, List;

    .line 146
    .line 147
    iget-object v1, v1, List;->h:Lpia;

    .line 148
    .line 149
    new-instance v13, Lndq;

    .line 150
    .line 151
    const/16 v6, 0x9

    .line 152
    .line 153
    .line 154
    invoke-direct {v13, v1, v6}, Lndq;-><init>(Lpia;I)V

    .line 155
    .line 156
    iget-object v1, v9, Lnao;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lrsp;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 162
    move-result v6

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 174
    move-result v1

    .line 175
    .line 176
    if-lez v1, :cond_6

    .line 177
    .line 178
    iget-object v1, v9, Lnao;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lrsp;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 190
    move-result v1

    .line 191
    .line 192
    if-lez v1, :cond_6

    .line 193
    move v1, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move v1, v5

    .line 196
    .line 197
    :goto_2
    iget-object v6, v9, Lnao;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Lrsp;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 203
    move-result v10

    .line 204
    .line 205
    if-eqz v10, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    .line 211
    check-cast v6, Landroid/hardware/HardwareBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 215
    move-result v6

    .line 216
    .line 217
    if-lez v6, :cond_7

    .line 218
    .line 219
    iget-object v6, v9, Lnao;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v6, Lrsp;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    check-cast v6, Landroid/hardware/HardwareBuffer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 231
    move-result v6

    .line 232
    .line 233
    if-lez v6, :cond_7

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    move v4, v5

    .line 236
    .line 237
    :goto_3
    if-nez v1, :cond_9

    .line 238
    .line 239
    if-eqz v4, :cond_8

    .line 240
    goto :goto_4

    .line 241
    .line 242
    :cond_8
    sget-object v0, Lisu;->b:Lscy;

    .line 243
    .line 244
    iget-object v0, v2, Lisr;->d:Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13}, Lndq;->close()V

    .line 248
    .line 249
    check-cast v0, List;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v7, v8, v3}, List;->g(JLjava/lang/Throwable;)V

    .line 253
    return-void

    .line 254
    .line 255
    :cond_9
    :goto_4
    if-eqz v0, :cond_b

    .line 256
    .line 257
    sget-object v0, Lisu;->b:Lscy;

    .line 258
    .line 259
    iget-object v0, v2, Lisr;->b:Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 263
    .line 264
    iget-object v0, v2, Lisr;->b:Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Llwz;->h()Llxb;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    iget-object v0, v1, Llxb;->b:Lpsc;

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Lpsc;->b()Landroid/net/Uri;

    .line 274
    move-result-object v3

    .line 275
    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v0

    .line 283
    .line 284
    if-nez v0, :cond_a

    .line 285
    .line 286
    .line 287
    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 295
    move-result-wide v4

    .line 296
    .line 297
    iget-object v0, v2, Lisr;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, List;

    .line 300
    .line 301
    iget-object v0, v0, List;->f:Lisu;

    .line 302
    .line 303
    iget-object v0, v0, Lisu;->j:Lidh;

    .line 304
    .line 305
    sget-object v6, Lida;->a:Lida;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4, v5, v6}, Lidh;->b(JLida;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    goto :goto_5

    .line 310
    :catch_1
    move-exception v0

    .line 311
    .line 312
    sget-object v4, Lisu;->b:Lscy;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 316
    move-result-object v4

    .line 317
    .line 318
    const-string v5, "Failed to parse media store id from %s"

    .line 319
    .line 320
    const/16 v6, 0x74b

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v3, v6, v4, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    :cond_a
    :goto_5
    sget-object v0, Lida;->a:Lida;

    .line 326
    .line 327
    iput-object v0, v1, Llxb;->d:Lida;

    .line 328
    .line 329
    iget-object v0, v1, Llxb;->b:Lpsc;

    .line 330
    .line 331
    const-string v1, "ORIGINAL"

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v1}, Lpsc;->h(Ljava/lang/String;)V

    .line 335
    goto :goto_6

    .line 336
    .line 337
    :cond_b
    sget-object v0, Lisu;->b:Lscy;

    .line 338
    .line 339
    :goto_6
    iget-object v0, v2, Lisr;->d:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v1, v2, Lisr;->c:Ljava/lang/Object;

    .line 342
    .line 343
    sget-object v2, Linq;->b:Linq;

    .line 344
    move-object v14, v1

    .line 345
    .line 346
    check-cast v14, Lrsp;

    .line 347
    move-object v6, v0

    .line 348
    .line 349
    check-cast v6, List;

    .line 350
    .line 351
    const/16 v11, 0x64

    .line 352
    move-object v10, v12

    .line 353
    move-object v12, v2

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v6 .. v14}, List;->i(JLnao;Lllb;ILinq;Lndq;Lrsp;)V

    .line 357
    :cond_c
    return-void
.end method
