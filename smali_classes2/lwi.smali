.class public Llwi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final d:Lrtj;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lhog;

.field private final e:Ljava/io/File;

.field private final f:Ljava/io/File;

.field private final g:Lmjt;

.field private final h:Lnce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "lwi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llwi;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Llwg;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Llwi;->d:Lrtj;

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lnce;Lhog;Lmjt;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "inflight"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Llwi;->e:Ljava/io/File;

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v1, "inflight-mars"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    iput-object v0, p0, Llwi;->f:Ljava/io/File;

    .line 22
    .line 23
    iput-object p2, p0, Llwi;->h:Lnce;

    .line 24
    .line 25
    iput-object p3, p0, Llwi;->c:Lhog;

    .line 26
    .line 27
    iput-object p4, p0, Llwi;->g:Lmjt;

    .line 28
    .line 29
    iput-object p5, p0, Llwi;->b:Ljava/util/concurrent/Executor;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Llwz;)Llxj;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Llwz;->l()Llxo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Llxo;->b:Llxo;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llwi;->f:Ljava/io/File;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llwi;->e:Ljava/io/File;

    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Llwz;->e()J

    .line 19
    move-result-wide v2

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "medres-"

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, ".jpg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    new-instance v0, Llwh;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p1}, Llwh;-><init>(Llwi;Ljava/io/File;Llwz;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Llwz;->w(Llxj;)V

    .line 50
    return-object v0
.end method

.method public final b(Z)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Failed to delete fallback file %s"

    .line 5
    .line 6
    const-string v9, "RESTORED"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Llwi;->f:Ljava/io/File;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Llwi;->e:Ljava/io/File;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    move-result-object v10

    .line 29
    .line 30
    if-eqz v10, :cond_a

    .line 31
    const/4 v0, 0x0

    .line 32
    move v11, v0

    .line 33
    :goto_1
    array-length v0, v10

    .line 34
    .line 35
    if-ge v11, v0, :cond_a

    .line 36
    .line 37
    aget-object v12, v10, v11

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 41
    move-result-wide v3

    .line 42
    .line 43
    const-wide/16 v14, 0x0

    .line 44
    .line 45
    cmp-long v0, v3, v14

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Llwi;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    const/16 v3, 0xff7

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lscw;

    .line 62
    .line 63
    const-string v3, "Failed to restore empty file: %s"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v12}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v3, v0

    .line 74
    .line 75
    sget-object v0, Llwi;->a:Lscy;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    const/16 v4, 0xff8

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v12, v4, v0, v3}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    :try_start_2
    sget-object v0, Llwi;->d:Lrtj;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    const/4 v8, 0x1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    move-result-wide v4

    .line 121
    .line 122
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    move-result-wide v6

    .line 127
    sub-long/2addr v6, v4

    .line 128
    .line 129
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6, v7, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 133
    move-result-wide v6

    .line 134
    .line 135
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 136
    .line 137
    iget-object v3, v1, Llwi;->h:Lnce;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    sget-object v0, Llxo;->b:Llxo;

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_3
    sget-object v0, Llxo;->a:Llxo;

    .line 145
    .line 146
    :goto_2
    sget-object v16, Lida;->a:Lida;

    .line 147
    .line 148
    move-wide/from16 v17, v6

    .line 149
    .line 150
    move-object/from16 v6, v16

    .line 151
    move-object v7, v9

    .line 152
    move v13, v8

    .line 153
    move-object v8, v0

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v3 .. v8}, Lnce;->c(JLida;Ljava/lang/String;Llxo;)Llxf;

    .line 157
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 158
    .line 159
    :try_start_3
    const-string v0, "jpg"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 163
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 164
    .line 165
    :try_start_4
    new-instance v5, Ljava/io/FileInputStream;

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 169
    .line 170
    :try_start_5
    iget-object v0, v4, Llxb;->b:Lpsc;

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 174
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    .line 176
    .line 177
    :try_start_6
    invoke-static {v5, v6}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 178
    move-result-wide v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    cmp-long v0, v7, v14

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    .line 185
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 186
    .line 187
    .line 188
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Llxb;->b()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Llxf;->h()V

    .line 195
    .line 196
    sget-object v0, Llwi;->a:Lscy;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    const/16 v5, 0xff3

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    check-cast v0, Lscw;

    .line 209
    .line 210
    const-string v5, "Restored %s"

    .line 211
    .line 212
    iget-object v6, v4, Llxb;->b:Lpsc;

    .line 213
    .line 214
    .line 215
    invoke-interface {v6}, Lpsc;->b()Landroid/net/Uri;

    .line 216
    move-result-object v6

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v5, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    iget-object v0, v1, Llwi;->g:Lmjt;

    .line 222
    .line 223
    sget-object v5, Lsmt;->a:Lsmt;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ltke;->C()Z

    .line 233
    move-result v6

    .line 234
    .line 235
    if-nez v6, :cond_4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ltjz;->o()V

    .line 239
    .line 240
    :cond_4
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 241
    move-object v7, v6

    .line 242
    .line 243
    check-cast v7, Lsmt;

    .line 244
    .line 245
    iget v8, v7, Lsmt;->b:I

    .line 246
    or-int/2addr v8, v13

    .line 247
    .line 248
    iput v8, v7, Lsmt;->b:I

    .line 249
    .line 250
    move-wide/from16 v14, v17

    .line 251
    .line 252
    iput-wide v14, v7, Lsmt;->c:J

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ltke;->C()Z

    .line 256
    move-result v6

    .line 257
    .line 258
    if-nez v6, :cond_5

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ltjz;->o()V

    .line 262
    .line 263
    :cond_5
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 264
    .line 265
    check-cast v6, Lsmt;

    .line 266
    .line 267
    iput v13, v6, Lsmt;->d:I

    .line 268
    .line 269
    iget v7, v6, Lsmt;->b:I

    .line 270
    .line 271
    or-int/lit8 v7, v7, 0x2

    .line 272
    .line 273
    iput v7, v6, Lsmt;->b:I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 277
    move-result-object v5

    .line 278
    .line 279
    check-cast v5, Lsmt;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v5}, Lmjt;->d(Lsmt;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 283
    .line 284
    .line 285
    :try_start_9
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 286
    goto :goto_3

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object v3, v0

    .line 289
    .line 290
    sget-object v0, Llwi;->a:Lscy;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    const/16 v4, 0xff4

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v12, v4, v0, v3}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_6
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 306
    .line 307
    const-string v1, "Copy returned 0 bytes"

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    move-object v1, v0

    .line 314
    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 317
    goto :goto_4

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object v6, v0

    .line 320
    .line 321
    .line 322
    :try_start_c
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 323
    :goto_4
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    move-object v1, v0

    .line 326
    .line 327
    .line 328
    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 329
    goto :goto_5

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    move-object v5, v0

    .line 332
    .line 333
    .line 334
    :try_start_e
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 335
    :goto_5
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 336
    :catch_2
    move-exception v0

    .line 337
    move-object v13, v4

    .line 338
    goto :goto_7

    .line 339
    :catch_3
    move-exception v0

    .line 340
    goto :goto_6

    .line 341
    .line 342
    :cond_7
    :try_start_f
    new-instance v0, Ljava/io/IOException;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    .line 348
    const-string v3, "Unknown fallback file format: "

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v1

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 361
    :catchall_4
    move-exception v0

    .line 362
    move-object v1, v0

    .line 363
    goto :goto_8

    .line 364
    :catch_4
    move-exception v0

    .line 365
    const/4 v3, 0x0

    .line 366
    :goto_6
    const/4 v13, 0x0

    .line 367
    .line 368
    :goto_7
    if-eqz v13, :cond_8

    .line 369
    .line 370
    .line 371
    :try_start_10
    invoke-virtual {v13}, Llxb;->a()V

    .line 372
    .line 373
    :cond_8
    if-eqz v3, :cond_9

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Llxf;->e()V

    .line 377
    :cond_9
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 378
    .line 379
    .line 380
    :goto_8
    :try_start_11
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 381
    goto :goto_9

    .line 382
    :catch_5
    move-exception v0

    .line 383
    move-object v3, v0

    .line 384
    .line 385
    sget-object v0, Llwi;->a:Lscy;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    const/16 v4, 0xff5

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v12, v4, v0, v3}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 395
    :goto_9
    throw v1

    .line 396
    :cond_a
    :goto_a
    return-void
.end method
