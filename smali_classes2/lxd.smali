.class public final synthetic Llxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Llxd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxd;->c:Ljava/lang/Object;

    iput-object p2, p0, Llxd;->b:Ljava/lang/Object;

    iput p3, p0, Llxd;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Llxf;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 2
    iput p4, p0, Llxd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llxd;->c:Ljava/lang/Object;

    iput p3, p0, Llxd;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Llxd;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    if-eq v1, v3, :cond_5

    .line 11
    .line 12
    iget-object v1, v0, Llxd;->c:Ljava/lang/Object;

    .line 13
    move-object v4, v1

    .line 14
    .line 15
    check-cast v4, Lpbc;

    .line 16
    .line 17
    iget-object v4, v4, Lpbc;->f:Lsuf;

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    check-cast v5, Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    move-object v10, v4

    .line 27
    .line 28
    check-cast v10, Lrsp;

    .line 29
    .line 30
    iget-object v4, v0, Llxd;->b:Ljava/lang/Object;

    .line 31
    move-object v6, v4

    .line 32
    .line 33
    check-cast v6, Lpbd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lpbd;->r()Lsuf;

    .line 37
    move-result-object v6

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    .line 44
    check-cast v7, Ljava/io/FileDescriptor;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    if-ne v6, v10, :cond_0

    .line 51
    move v6, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v6, v2

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v6}, Lrrc;->x(Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    if-ne v5, v7, :cond_1

    .line 63
    move v2, v3

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 67
    .line 68
    iget v8, v0, Llxd;->a:I

    .line 69
    .line 70
    :try_start_0
    new-instance v0, Lpav;

    .line 71
    move-object v2, v4

    .line 72
    .line 73
    check-cast v2, Lpbd;

    .line 74
    .line 75
    iget v9, v2, Lpbd;->l:I

    .line 76
    move-object v2, v4

    .line 77
    .line 78
    check-cast v2, Lpbd;

    .line 79
    .line 80
    iget-object v11, v2, Lpbd;->k:Lsuf;

    .line 81
    move-object v2, v4

    .line 82
    .line 83
    check-cast v2, Lpbd;

    .line 84
    .line 85
    iget-wide v12, v2, Lpbd;->j:J

    .line 86
    move-object v2, v4

    .line 87
    .line 88
    check-cast v2, Lpbd;

    .line 89
    .line 90
    iget-object v2, v2, Lpbd;->c:Lozi;

    .line 91
    const/4 v5, 0x2

    .line 92
    const/4 v6, 0x3

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    move v14, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v14, v6

    .line 98
    :goto_1
    move-object v2, v4

    .line 99
    .line 100
    check-cast v2, Lpbd;

    .line 101
    .line 102
    iget-object v2, v2, Lpbd;->d:Lozl;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    move v15, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v15, v6

    .line 108
    :goto_2
    move-object v2, v4

    .line 109
    .line 110
    check-cast v2, Lpbd;

    .line 111
    .line 112
    iget-object v2, v2, Lpbd;->o:Ljava/util/List;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-eq v3, v2, :cond_4

    .line 119
    .line 120
    move/from16 v16, v5

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_4
    move/from16 v16, v6

    .line 124
    :goto_3
    move-object v2, v4

    .line 125
    .line 126
    check-cast v2, Lpbd;

    .line 127
    .line 128
    iget-object v2, v2, Lpbd;->n:Lpac;

    .line 129
    move-object v3, v4

    .line 130
    .line 131
    check-cast v3, Lpbd;

    .line 132
    .line 133
    iget-object v3, v3, Lpbd;->i:Landroid/os/Handler;

    .line 134
    move-object v5, v1

    .line 135
    .line 136
    check-cast v5, Lpbc;

    .line 137
    .line 138
    iget-object v5, v5, Lpbc;->g:Ljava/util/concurrent/ExecutorService;

    .line 139
    .line 140
    check-cast v1, Lpbc;

    .line 141
    .line 142
    iget-object v1, v1, Lpbc;->c:Lpas;

    .line 143
    move-object v6, v4

    .line 144
    .line 145
    check-cast v6, Lpbd;

    .line 146
    .line 147
    iget-boolean v6, v6, Lpbd;->r:Z

    .line 148
    .line 149
    check-cast v4, Lpbd;

    .line 150
    .line 151
    iget-boolean v4, v4, Lpbd;->w:Z

    .line 152
    .line 153
    move/from16 v21, v6

    .line 154
    move-object v6, v0

    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    move-object/from16 v18, v3

    .line 159
    .line 160
    move-object/from16 v19, v5

    .line 161
    .line 162
    move-object/from16 v20, v1

    .line 163
    .line 164
    move/from16 v22, v4

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v6 .. v22}, Lpav;-><init>(Ljava/io/FileDescriptor;IILrsp;Lsuf;JIIILpac;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Lpas;ZZ)V
    :try_end_0
    .catch Lpab; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object v0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    .line 171
    const-string v1, "VideoRecorderImpl"

    .line 172
    .line 173
    const-string v2, "Failed to create muxer processor"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    throw v1

    .line 183
    .line 184
    :cond_5
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lpgm;

    .line 187
    .line 188
    iget v2, v0, Llxd;->a:I

    .line 189
    .line 190
    iget-object v3, v0, Llxd;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lpii;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1, v2}, Lpii;->c(Lpgm;I)Lpgf;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    iget-object v0, v0, Llxd;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lowq;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 204
    return-object v1

    .line 205
    .line 206
    :cond_6
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    const-string v4, "thumbnail"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    .line 235
    iget-object v5, v0, Llxd;->b:Ljava/lang/Object;

    .line 236
    move-object v6, v5

    .line 237
    .line 238
    check-cast v6, Llxf;

    .line 239
    .line 240
    iget-object v7, v6, Llxf;->e:Lpcs;

    .line 241
    .line 242
    const-string v8, "Writing to URI "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    .line 249
    invoke-interface {v7, v4}, Lpcs;->f(Ljava/lang/String;)V

    .line 250
    .line 251
    iget v4, v0, Llxd;->a:I

    .line 252
    .line 253
    iget-object v0, v0, Llxd;->c:Ljava/lang/Object;

    .line 254
    .line 255
    :try_start_1
    new-instance v7, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 256
    .line 257
    check-cast v5, Llxf;

    .line 258
    .line 259
    iget-object v5, v5, Llxf;->c:Landroid/content/Context;

    .line 260
    .line 261
    const-string v8, "w"

    .line 262
    .line 263
    new-instance v9, Lqyz;

    .line 264
    .line 265
    .line 266
    invoke-direct {v9}, Lqyz;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lqyz;->c()V

    .line 270
    .line 271
    iput-boolean v3, v9, Lqyz;->b:Z

    .line 272
    .line 273
    new-instance v10, Lqyx;

    .line 274
    .line 275
    .line 276
    invoke-direct {v10}, Lqyx;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v10}, Lqyz;->b(Lqzc;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Lqyz;->a()Lqza;

    .line 283
    move-result-object v9

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v1, v8, v9}, Lqzb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqza;)Landroid/content/res/AssetFileDescriptor;

    .line 287
    move-result-object v5

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    invoke-direct {v7, v5}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    .line 296
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v4}, Lnzj;->ai(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 303
    .line 304
    const/16 v5, 0x5a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4, v5, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    .line 309
    .line 310
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 311
    move v2, v3

    .line 312
    goto :goto_5

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    move-object v3, v0

    .line 315
    .line 316
    .line 317
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    goto :goto_4

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    move-object v4, v0

    .line 321
    .line 322
    .line 323
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 324
    :goto_4
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 325
    :catch_1
    move-exception v0

    .line 326
    .line 327
    iget-object v3, v6, Llxf;->e:Lpcs;

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    const-string v4, "Failed to save bitmap to "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v1, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    move-result-object v0

    .line 349
    return-object v0
.end method
