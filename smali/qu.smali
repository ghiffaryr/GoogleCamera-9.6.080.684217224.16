.class public final Lqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsd;


# instance fields
.field public final a:Landroid/hardware/camera2/CameraDevice;

.field public final b:Ljava/lang/String;

.field public final c:Lezz;

.field private final d:Lueo;

.field private final e:Lrp;

.field private final f:Lejk;


# direct methods
.method public constructor <init>(Lrp;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lezz;Lejk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lqu;->e:Lrp;

    .line 18
    .line 19
    iput-object p2, p0, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 20
    .line 21
    iput-object p3, p0, Lqu;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lqu;->c:Lezz;

    .line 24
    .line 25
    iput-object p5, p0, Lqu;->f:Lejk;

    .line 26
    .line 27
    sget-object p1, Luep;->a:Luep;

    .line 28
    .line 29
    new-instance p2, Lueo;

    .line 30
    const/4 p3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 34
    .line 35
    iput-object p2, p0, Lqu;->d:Lueo;

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqu;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "setCameraAudioRestriction"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lqu;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    iget-object p0, p0, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->setCameraAudioRestriction(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    :try_start_2
    const-string p1, "CXCP"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    throw p0

    .line 64
    .line 65
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 66
    const/4 p1, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    throw p0
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqu;->d:Lueo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lsx;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lsx;->f()V

    .line 15
    :cond_0
    return-void
.end method

.method public final e(Ltg;)Z
    .locals 21

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v8, "CXCP"

    .line 7
    .line 8
    iget-object v1, v7, Lqu;->d:Lueo;

    .line 9
    .line 10
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 11
    move-object v9, v1

    .line 12
    .line 13
    check-cast v9, Lsx;

    .line 14
    .line 15
    iget-object v3, v0, Ltg;->g:Lsp;

    .line 16
    .line 17
    iget-object v1, v7, Lqu;->d:Lueo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v9, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    const-string v10, "%.3f ms"

    .line 24
    .line 25
    if-eqz v1, :cond_e

    .line 26
    .line 27
    iget-object v1, v7, Lqu;->b:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 31
    move-result-wide v11

    .line 32
    .line 33
    const-string v2, "CXCP#createCaptureSession-"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 45
    .line 46
    :try_start_1
    iget v1, v0, Ltg;->a:I

    .line 47
    .line 48
    iget-object v2, v0, Ltg;->c:Ljava/util/List;

    .line 49
    .line 50
    new-instance v15, Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 54
    move-result v6

    .line 55
    .line 56
    .line 57
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    check-cast v6, Lrh;

    .line 74
    .line 75
    const-class v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 76
    .line 77
    sget v14, Lucr;->a:I

    .line 78
    .line 79
    new-instance v14, Lubz;

    .line 80
    .line 81
    .line 82
    invoke-direct {v14, v13}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v14}, Lrh;->c(Ludn;)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    .line 89
    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    :try_start_3
    iget-object v13, v0, Ltg;->d:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v14, Lra;

    .line 95
    .line 96
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 97
    .line 98
    iget-object v2, v7, Lqu;->f:Lejk;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lejk;->a()Landroid/os/Handler;

    .line 102
    move-result-object v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    move v2, v1

    .line 104
    move-object v1, v14

    .line 105
    .line 106
    move-object/from16 v17, v10

    .line 107
    .line 108
    move-wide/from16 v18, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    move v10, v2

    .line 111
    .line 112
    move-object/from16 v2, p0

    .line 113
    move-object v12, v4

    .line 114
    move-object v4, v9

    .line 115
    move-object v11, v5

    .line 116
    move-object v5, v6

    .line 117
    .line 118
    move-object/from16 v20, v9

    .line 119
    const/4 v9, 0x1

    .line 120
    .line 121
    move-object/from16 v6, v16

    .line 122
    .line 123
    .line 124
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lra;-><init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V

    .line 125
    .line 126
    new-instance v1, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v10, v15, v13, v14}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 130
    .line 131
    iget-object v2, v0, Ltg;->b:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget-object v3, v7, Lqu;->b:Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    move-result v4

    .line 146
    .line 147
    if-ne v4, v9, :cond_1

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    check-cast v2, Lsu;

    .line 154
    .line 155
    new-instance v3, Landroid/hardware/camera2/params/InputConfiguration;

    .line 156
    .line 157
    iget v4, v2, Lsu;->a:I

    .line 158
    .line 159
    iget v5, v2, Lsu;->b:I

    .line 160
    .line 161
    iget v2, v2, Lsu;->c:I

    .line 162
    .line 163
    .line 164
    invoke-direct {v3, v4, v5, v2}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 165
    goto :goto_2

    .line 166
    .line 167
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 171
    move-result v5

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v6

    .line 183
    .line 184
    if-eqz v6, :cond_2

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v6

    .line 189
    .line 190
    check-cast v6, Lsu;

    .line 191
    .line 192
    new-instance v10, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 193
    .line 194
    iget v13, v6, Lsu;->a:I

    .line 195
    .line 196
    iget v6, v6, Lsu;->b:I

    .line 197
    .line 198
    .line 199
    invoke-direct {v10, v13, v6, v3}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;-><init>(IILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_2
    new-instance v3, Landroid/hardware/camera2/params/InputConfiguration;

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    check-cast v2, Lsu;

    .line 212
    .line 213
    iget v2, v2, Lsu;->c:I

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v4, v2}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(Ljava/util/Collection;I)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_3
    const-string v0, "Call to create InputConfiguration but list of InputConfigData is empty."

    .line 223
    .line 224
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v1

    .line 229
    .line 230
    :cond_4
    :goto_3
    const-string v2, "createCaptureRequest"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 231
    .line 232
    .line 233
    :try_start_5
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 234
    .line 235
    iget-object v2, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v9}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 239
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    .line 241
    .line 242
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    iget-object v3, v7, Lqu;->e:Lrp;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lrp;->e()Ljava/util/Set;

    .line 251
    move-result-object v3

    .line 252
    .line 253
    new-instance v4, Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 257
    move-result v5

    .line 258
    .line 259
    .line 260
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v3

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v5

    .line 269
    .line 270
    if-eqz v5, :cond_5

    .line 271
    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    .line 276
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 280
    move-result-object v5

    .line 281
    .line 282
    .line 283
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_4

    .line 285
    .line 286
    :cond_5
    iget-object v0, v0, Ltg;->f:Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    .line 297
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v3

    .line 299
    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    .line 306
    check-cast v3, Ljava/util/Map$Entry;

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    .line 316
    instance-of v6, v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 317
    .line 318
    if-eqz v6, :cond_6

    .line 319
    move-object v6, v5

    .line 320
    .line 321
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    .line 327
    .line 328
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 329
    move-result v6

    .line 330
    .line 331
    if-eqz v6, :cond_6

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v5, v3}, Le;->j(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    goto :goto_5

    .line 336
    .line 337
    .line 338
    :cond_7
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 339
    move-result-object v0

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 346
    .line 347
    const-string v0, "Api28Compat.createCaptureSession"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 348
    .line 349
    .line 350
    :try_start_7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 351
    .line 352
    iget-object v0, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 356
    .line 357
    .line 358
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 359
    .line 360
    sget-object v0, Ltye;->a:Ltye;

    .line 361
    goto :goto_a

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 366
    throw v0

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 371
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 372
    :catch_0
    move-exception v0

    .line 373
    goto :goto_7

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    .line 376
    move-object/from16 v17, v10

    .line 377
    .line 378
    move-wide/from16 v18, v11

    .line 379
    const/4 v9, 0x1

    .line 380
    .line 381
    :goto_6
    move-object/from16 v2, v17

    .line 382
    .line 383
    goto/16 :goto_b

    .line 384
    :catch_1
    move-exception v0

    .line 385
    .line 386
    move-object/from16 v20, v9

    .line 387
    .line 388
    move-object/from16 v17, v10

    .line 389
    .line 390
    move-wide/from16 v18, v11

    .line 391
    const/4 v9, 0x1

    .line 392
    move-object v12, v4

    .line 393
    move-object v11, v5

    .line 394
    .line 395
    .line 396
    :goto_7
    :try_start_9
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 397
    move-result-object v1

    .line 398
    .line 399
    .line 400
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 403
    .line 404
    if-eqz v1, :cond_8

    .line 405
    .line 406
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 410
    move-result v0

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v11, v0, v9}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 414
    goto :goto_9

    .line 415
    .line 416
    :cond_8
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    if-eqz v1, :cond_9

    .line 419
    goto :goto_8

    .line 420
    .line 421
    :cond_9
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    if-nez v1, :cond_b

    .line 424
    .line 425
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 426
    .line 427
    if-nez v1, :cond_b

    .line 428
    .line 429
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 430
    .line 431
    if-nez v1, :cond_b

    .line 432
    .line 433
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 434
    .line 435
    if-eqz v1, :cond_a

    .line 436
    goto :goto_8

    .line 437
    :cond_a
    throw v0

    .line 438
    .line 439
    :cond_b
    :goto_8
    const/16 v0, 0x9

    .line 440
    const/4 v1, 0x0

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v11, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 444
    :goto_9
    const/4 v0, 0x0

    .line 445
    .line 446
    .line 447
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 451
    move-result-wide v1

    .line 452
    .line 453
    sub-long v1, v1, v18

    .line 454
    long-to-double v1, v1

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 460
    div-double/2addr v1, v3

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 464
    move-result-object v1

    .line 465
    .line 466
    .line 467
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    move-object/from16 v2, v17

    .line 475
    const/4 v3, 0x0

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    move-result-object v1

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    if-nez v0, :cond_c

    .line 485
    .line 486
    const-string v1, "Failed to create capture session from "

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v1}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v1

    .line 491
    .line 492
    .line 493
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    if-eqz v20, :cond_c

    .line 496
    .line 497
    .line 498
    invoke-interface/range {v20 .. v20}, Lsx;->f()V

    .line 499
    .line 500
    :cond_c
    if-eqz v0, :cond_d

    .line 501
    return v9

    .line 502
    :cond_d
    const/4 v1, 0x0

    .line 503
    return v1

    .line 504
    :catchall_3
    move-exception v0

    .line 505
    goto :goto_6

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    move-object v2, v10

    .line 508
    .line 509
    move-wide/from16 v18, v11

    .line 510
    const/4 v9, 0x1

    .line 511
    .line 512
    .line 513
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 517
    move-result-wide v3

    .line 518
    .line 519
    sub-long v3, v3, v18

    .line 520
    long-to-double v3, v3

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 526
    div-double/2addr v3, v5

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 530
    move-result-object v1

    .line 531
    .line 532
    .line 533
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 538
    move-result-object v1

    .line 539
    const/4 v3, 0x0

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    move-result-object v1

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    throw v0

    .line 548
    .line 549
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    const-string v1, "Check failed."

    .line 552
    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 555
    throw v0
.end method

.method public final f(Lss;)Z
    .locals 21

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v8, "CXCP"

    .line 7
    .line 8
    iget-object v1, v7, Lqu;->d:Lueo;

    .line 9
    .line 10
    iget-object v3, v0, Lss;->d:Lst;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    move-object v9, v1

    .line 16
    .line 17
    check-cast v9, Lsx;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    move-result-wide v10

    .line 22
    .line 23
    const-string v12, "%.3f ms"

    .line 24
    .line 25
    iget-object v1, v7, Lqu;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "CXCP#createExtensionSession-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    .line 40
    :try_start_1
    iget-object v1, v0, Lss;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v1

    .line 45
    .line 46
    iget-object v2, v0, Lss;->a:Ljava/util/List;

    .line 47
    .line 48
    new-instance v13, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 52
    move-result v14

    .line 53
    .line 54
    .line 55
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    if-eqz v14, :cond_0

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v14

    .line 70
    .line 71
    check-cast v14, Lrh;

    .line 72
    .line 73
    const-class v6, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 74
    .line 75
    sget v16, Lucr;->a:I

    .line 76
    .line 77
    new-instance v15, Lubz;

    .line 78
    .line 79
    .line 80
    invoke-direct {v15, v6}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v15}, Lrh;->c(Ludn;)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_0
    :try_start_3
    iget-object v14, v0, Lss;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v15, Lrb;

    .line 93
    .line 94
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 95
    .line 96
    iget-object v0, v0, Lss;->b:Ljava/util/concurrent/Executor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    move v2, v1

    .line 98
    move-object v1, v15

    .line 99
    .line 100
    move-wide/from16 v18, v10

    .line 101
    .line 102
    move-object/from16 v17, v12

    .line 103
    const/4 v10, 0x0

    .line 104
    move v12, v2

    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    move-object v11, v4

    .line 108
    move-object v4, v9

    .line 109
    move-object v10, v5

    .line 110
    move-object v5, v6

    .line 111
    .line 112
    move-object/from16 v20, v9

    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v6, v0

    .line 115
    .line 116
    .line 117
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lrb;-><init>(Lsd;Lst;Lsx;Lezz;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    new-instance v0, Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v12, v13, v14, v15}, Landroid/hardware/camera2/params/ExtensionSessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)V

    .line 123
    .line 124
    iget-object v1, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice;->createExtensionSession(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 128
    .line 129
    sget-object v6, Ltye;->a:Ltye;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    .line 135
    move-wide/from16 v18, v10

    .line 136
    .line 137
    move-object/from16 v17, v12

    .line 138
    const/4 v9, 0x0

    .line 139
    .line 140
    :goto_1
    move-object/from16 v1, v17

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    :catch_1
    move-exception v0

    .line 144
    .line 145
    move-object/from16 v20, v9

    .line 146
    .line 147
    move-wide/from16 v18, v10

    .line 148
    .line 149
    move-object/from16 v17, v12

    .line 150
    const/4 v9, 0x0

    .line 151
    move-object v11, v4

    .line 152
    move-object v10, v5

    .line 153
    .line 154
    .line 155
    :goto_2
    :try_start_5
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 162
    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v10, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 174
    goto :goto_4

    .line 175
    .line 176
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_2
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 186
    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 190
    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    throw v0

    .line 198
    .line 199
    :cond_4
    :goto_3
    const/16 v0, 0x9

    .line 200
    const/4 v1, 0x0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v10, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    :goto_4
    move-object v6, v9

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 211
    move-result-wide v0

    .line 212
    .line 213
    sub-long v0, v0, v18

    .line 214
    long-to-double v0, v0

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 220
    div-double/2addr v0, v2

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    const/4 v1, 0x1

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    move-object/from16 v1, v17

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    if-nez v6, :cond_5

    .line 245
    .line 246
    const-string v0, "Failed to create extension session from "

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v0}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    if-eqz v20, :cond_5

    .line 256
    .line 257
    .line 258
    invoke-interface/range {v20 .. v20}, Lsx;->f()V

    .line 259
    .line 260
    :cond_5
    if-eqz v6, :cond_6

    .line 261
    const/4 v1, 0x1

    .line 262
    return v1

    .line 263
    :cond_6
    const/4 v1, 0x0

    .line 264
    return v1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_1

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    .line 269
    move-wide/from16 v18, v10

    .line 270
    move-object v1, v12

    .line 271
    const/4 v9, 0x0

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 278
    move-result-wide v2

    .line 279
    .line 280
    sub-long v2, v2, v18

    .line 281
    long-to-double v2, v2

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 287
    div-double/2addr v2, v4

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    move-result-object v2

    .line 292
    .line 293
    .line 294
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    const/4 v3, 0x1

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    throw v0
.end method

.method public final g(Ljava/util/List;Lsp;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    const-string v8, "CXCP"

    .line 5
    .line 6
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 7
    .line 8
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 9
    move-object v9, v0

    .line 10
    .line 11
    check-cast v9, Lsx;

    .line 12
    .line 13
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    const-string v10, "%.3f ms"

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, v7, Lqu;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "CXCP#createCaptureSession-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35
    move-result-wide v11

    .line 36
    const/4 v15, 0x1

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :try_start_1
    iget-object v0, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 46
    .line 47
    new-instance v1, Lra;

    .line 48
    .line 49
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 50
    .line 51
    iget-object v2, v7, Lqu;->f:Lejk;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lejk;->a()Landroid/os/Handler;

    .line 55
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v2

    .line 58
    move-object v13, v2

    .line 59
    const/4 v14, 0x0

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    move-object v14, v4

    .line 65
    move-object v4, v9

    .line 66
    .line 67
    move-object/from16 v17, v9

    .line 68
    move-object v9, v5

    .line 69
    move-object v5, v6

    .line 70
    .line 71
    move-object/from16 v6, v16

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lra;-><init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V

    .line 75
    .line 76
    iget-object v1, v7, Lqu;->f:Lejk;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lejk;->a()Landroid/os/Handler;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v13, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 86
    .line 87
    sget-object v6, Ltye;->a:Ltye;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_3

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v14, v4

    .line 93
    .line 94
    move-object/from16 v17, v9

    .line 95
    move-object v9, v5

    .line 96
    .line 97
    .line 98
    :goto_0
    :try_start_3
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9, v0, v15}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_0
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    throw v0

    .line 140
    .line 141
    :cond_3
    :goto_1
    const/16 v0, 0x9

    .line 142
    const/4 v1, 0x0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v9, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :goto_2
    const/4 v6, 0x0

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    move-result-wide v0

    .line 154
    sub-long/2addr v0, v11

    .line 155
    long-to-double v0, v0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 161
    div-double/2addr v0, v2

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x0

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    if-nez v6, :cond_4

    .line 184
    .line 185
    const-string v0, "Failed to create capture session from "

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v0}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    if-eqz v17, :cond_4

    .line 195
    .line 196
    .line 197
    invoke-interface/range {v17 .. v17}, Lsx;->f()V

    .line 198
    .line 199
    :cond_4
    if-eqz v6, :cond_5

    .line 200
    return v15

    .line 201
    :cond_5
    const/4 v1, 0x0

    .line 202
    return v1

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    const/4 v1, 0x0

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 211
    move-result-wide v2

    .line 212
    sub-long/2addr v2, v11

    .line 213
    long-to-double v2, v2

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 219
    div-double/2addr v2, v4

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    throw v0

    .line 240
    .line 241
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string v1, "Check failed."

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0
.end method

.method public final h(Ljava/util/List;Lsp;)Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    const-string v8, "CXCP"

    .line 5
    .line 6
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 7
    .line 8
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 9
    move-object v9, v0

    .line 10
    .line 11
    check-cast v9, Lsx;

    .line 12
    .line 13
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    const-string v10, "%.3f ms"

    .line 22
    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    iget-object v0, v7, Lqu;->b:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    move-result-wide v11

    .line 30
    .line 31
    const-string v1, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    :try_start_1
    iget-object v0, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 50
    move-result v2

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    if-eqz v17, :cond_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v17

    .line 68
    .line 69
    move-object/from16 v6, v17

    .line 70
    .line 71
    check-cast v6, Lrh;

    .line 72
    .line 73
    const-class v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 74
    .line 75
    sget v14, Lucr;->a:I

    .line 76
    .line 77
    new-instance v14, Lubz;

    .line 78
    .line 79
    .line 80
    invoke-direct {v14, v13}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v14}, Lrh;->c(Ludn;)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_0
    :try_start_3
    new-instance v13, Lra;

    .line 91
    .line 92
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 93
    .line 94
    iget-object v2, v7, Lqu;->f:Lejk;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lejk;->a()Landroid/os/Handler;

    .line 98
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    move-object v2, v1

    .line 100
    move-object v1, v13

    .line 101
    move-object v15, v2

    .line 102
    .line 103
    move-object/from16 v16, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    move-object/from16 v3, p2

    .line 109
    move-object v10, v4

    .line 110
    move-object v4, v9

    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    move-object v9, v5

    .line 114
    move-object v5, v6

    .line 115
    move-object v6, v14

    .line 116
    .line 117
    .line 118
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lra;-><init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V

    .line 119
    .line 120
    iget-object v1, v7, Lqu;->f:Lejk;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lejk;->a()Landroid/os/Handler;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v15, v13, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 128
    .line 129
    sget-object v6, Ltye;->a:Ltye;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    .line 135
    move-object/from16 v16, v10

    .line 136
    .line 137
    :goto_1
    move-object/from16 v1, v16

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    :catch_1
    move-exception v0

    .line 141
    .line 142
    move-object/from16 v18, v9

    .line 143
    .line 144
    move-object/from16 v16, v10

    .line 145
    move-object v10, v4

    .line 146
    move-object v9, v5

    .line 147
    .line 148
    .line 149
    :goto_2
    :try_start_5
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 163
    move-result v0

    .line 164
    const/4 v1, 0x1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v9, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 168
    goto :goto_4

    .line 169
    .line 170
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    goto :goto_3

    .line 174
    .line 175
    :cond_2
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 180
    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 184
    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    throw v0

    .line 192
    .line 193
    :cond_4
    :goto_3
    const/16 v0, 0x9

    .line 194
    const/4 v1, 0x0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v9, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    :goto_4
    const/4 v6, 0x0

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 205
    move-result-wide v0

    .line 206
    sub-long/2addr v0, v11

    .line 207
    long-to-double v0, v0

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 213
    div-double/2addr v0, v2

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    const/4 v1, 0x1

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    const/4 v2, 0x0

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    if-nez v6, :cond_5

    .line 239
    .line 240
    const-string v0, "Failed to create capture session from "

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v0}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    if-eqz v18, :cond_5

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v18 .. v18}, Lsx;->f()V

    .line 253
    .line 254
    :cond_5
    if-eqz v6, :cond_6

    .line 255
    const/4 v1, 0x1

    .line 256
    return v1

    .line 257
    :cond_6
    const/4 v1, 0x0

    .line 258
    return v1

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    goto :goto_1

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object v1, v10

    .line 263
    :goto_6
    const/4 v2, 0x0

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 270
    move-result-wide v3

    .line 271
    sub-long/2addr v3, v11

    .line 272
    long-to-double v3, v3

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 278
    div-double/2addr v3, v5

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    .line 285
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 286
    move-result-object v3

    .line 287
    const/4 v4, 0x1

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    throw v0

    .line 300
    .line 301
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v1, "Check failed."

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    throw v0
.end method

.method public final i(Ljava/util/List;Lsp;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    const-string v8, "CXCP"

    .line 5
    .line 6
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 7
    .line 8
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 9
    move-object v9, v0

    .line 10
    .line 11
    check-cast v9, Lsx;

    .line 12
    .line 13
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    const-string v10, "%.3f ms"

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, v7, Lqu;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35
    move-result-wide v11

    .line 36
    const/4 v15, 0x1

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :try_start_1
    iget-object v0, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 46
    .line 47
    new-instance v1, Lra;

    .line 48
    .line 49
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 50
    .line 51
    iget-object v2, v7, Lqu;->f:Lejk;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lejk;->a()Landroid/os/Handler;

    .line 55
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v2

    .line 58
    move-object v13, v2

    .line 59
    const/4 v14, 0x0

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    move-object v14, v4

    .line 65
    move-object v4, v9

    .line 66
    .line 67
    move-object/from16 v17, v9

    .line 68
    move-object v9, v5

    .line 69
    move-object v5, v6

    .line 70
    .line 71
    move-object/from16 v6, v16

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lra;-><init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V

    .line 75
    .line 76
    iget-object v1, v7, Lqu;->f:Lejk;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lejk;->a()Landroid/os/Handler;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v13, v1}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 86
    .line 87
    sget-object v6, Ltye;->a:Ltye;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_3

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v14, v4

    .line 93
    .line 94
    move-object/from16 v17, v9

    .line 95
    move-object v9, v5

    .line 96
    .line 97
    .line 98
    :goto_0
    :try_start_3
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9, v0, v15}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_0
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    throw v0

    .line 140
    .line 141
    :cond_3
    :goto_1
    const/16 v0, 0x9

    .line 142
    const/4 v1, 0x0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v9, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :goto_2
    const/4 v6, 0x0

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    move-result-wide v0

    .line 154
    sub-long/2addr v0, v11

    .line 155
    long-to-double v0, v0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 161
    div-double/2addr v0, v2

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x0

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    if-nez v6, :cond_4

    .line 184
    .line 185
    const-string v0, "Failed to create capture session from "

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v0}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    if-eqz v17, :cond_4

    .line 195
    .line 196
    .line 197
    invoke-interface/range {v17 .. v17}, Lsx;->f()V

    .line 198
    .line 199
    :cond_4
    if-eqz v6, :cond_5

    .line 200
    return v15

    .line 201
    :cond_5
    const/4 v1, 0x0

    .line 202
    return v1

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    const/4 v1, 0x0

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 211
    move-result-wide v2

    .line 212
    sub-long/2addr v2, v11

    .line 213
    long-to-double v2, v2

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 219
    div-double/2addr v2, v4

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    throw v0

    .line 240
    .line 241
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string v1, "Check failed."

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0
.end method

.method public final j(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Lsp;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    const-string v8, "CXCP"

    .line 5
    .line 6
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 7
    .line 8
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 9
    move-object v9, v0

    .line 10
    .line 11
    check-cast v9, Lsx;

    .line 12
    .line 13
    iget-object v0, v7, Lqu;->d:Lueo;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    const-string v10, "%.3f ms"

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, v7, Lqu;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "CXCP#createReprocessableCaptureSession-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35
    move-result-wide v11

    .line 36
    const/4 v15, 0x1

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :try_start_1
    iget-object v0, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 46
    .line 47
    new-instance v1, Lra;

    .line 48
    .line 49
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 50
    .line 51
    iget-object v2, v7, Lqu;->f:Lejk;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lejk;->a()Landroid/os/Handler;

    .line 55
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v2

    .line 58
    move-object v13, v2

    .line 59
    const/4 v14, 0x0

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    move-object/from16 v3, p3

    .line 64
    move-object v14, v4

    .line 65
    move-object v4, v9

    .line 66
    .line 67
    move-object/from16 v17, v9

    .line 68
    move-object v9, v5

    .line 69
    move-object v5, v6

    .line 70
    .line 71
    move-object/from16 v6, v16

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lra;-><init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V

    .line 75
    .line 76
    iget-object v1, v7, Lqu;->f:Lejk;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lejk;->a()Landroid/os/Handler;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3, v13, v1}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 88
    .line 89
    sget-object v6, Ltye;->a:Ltye;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v14, v4

    .line 95
    .line 96
    move-object/from16 v17, v9

    .line 97
    move-object v9, v5

    .line 98
    .line 99
    .line 100
    :goto_0
    :try_start_3
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 114
    move-result v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v9, v0, v15}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_0
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    throw v0

    .line 142
    .line 143
    :cond_3
    :goto_1
    const/16 v0, 0x9

    .line 144
    const/4 v1, 0x0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v9, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :goto_2
    const/4 v6, 0x0

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 155
    move-result-wide v0

    .line 156
    sub-long/2addr v0, v11

    .line 157
    long-to-double v0, v0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 163
    div-double/2addr v0, v2

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    const/4 v1, 0x0

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    if-nez v6, :cond_4

    .line 186
    .line 187
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->USZnRy:Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v0}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    if-eqz v17, :cond_4

    .line 197
    .line 198
    .line 199
    invoke-interface/range {v17 .. v17}, Lsx;->f()V

    .line 200
    .line 201
    :cond_4
    if-eqz v6, :cond_5

    .line 202
    return v15

    .line 203
    :cond_5
    const/4 v1, 0x0

    .line 204
    return v1

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    const/4 v1, 0x0

    .line 207
    .line 208
    .line 209
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 213
    move-result-wide v2

    .line 214
    sub-long/2addr v2, v11

    .line 215
    long-to-double v2, v2

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 221
    div-double/2addr v2, v4

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    throw v0

    .line 242
    .line 243
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v1, "Check failed."

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    throw v0
.end method

.method public final k(Lsu;Ljava/util/List;Lsp;)Z
    .locals 21

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v8, "CXCP"

    .line 7
    .line 8
    iget-object v1, v7, Lqu;->d:Lueo;

    .line 9
    .line 10
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 11
    move-object v9, v1

    .line 12
    .line 13
    check-cast v9, Lsx;

    .line 14
    .line 15
    iget-object v1, v7, Lqu;->d:Lueo;

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v9, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    const-string v10, "%.3f ms"

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, v7, Lqu;->b:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 31
    move-result-wide v11

    .line 32
    .line 33
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->tStcvzvAvlZuJtv:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v5, v7, Lqu;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v7, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    :try_start_1
    iget-object v1, v7, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 47
    .line 48
    iget v2, v0, Lsu;->a:I

    .line 49
    .line 50
    iget v6, v0, Lsu;->b:I

    .line 51
    .line 52
    iget v0, v0, Lsu;->c:I

    .line 53
    .line 54
    new-instance v13, Landroid/hardware/camera2/params/InputConfiguration;

    .line 55
    .line 56
    .line 57
    invoke-direct {v13, v2, v6, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-static/range {p2 .. p2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    check-cast v6, Lrh;

    .line 83
    .line 84
    const-class v14, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 85
    .line 86
    sget v16, Lucr;->a:I

    .line 87
    .line 88
    new-instance v15, Lubz;

    .line 89
    .line 90
    .line 91
    invoke-direct {v15, v14}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v15}, Lrh;->c(Ludn;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    :try_start_3
    new-instance v14, Lra;

    .line 102
    .line 103
    iget-object v6, v7, Lqu;->c:Lezz;

    .line 104
    .line 105
    iget-object v2, v7, Lqu;->f:Lejk;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lejk;->a()Landroid/os/Handler;

    .line 109
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    move-object v2, v1

    .line 111
    move-object v1, v14

    .line 112
    .line 113
    move-object/from16 v17, v10

    .line 114
    .line 115
    move-wide/from16 v18, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v10, v2

    .line 118
    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    move-object/from16 v3, p3

    .line 122
    move-object v12, v4

    .line 123
    move-object v4, v9

    .line 124
    move-object v11, v5

    .line 125
    move-object v5, v6

    .line 126
    .line 127
    move-object/from16 v20, v9

    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v6, v15

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lra;-><init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V

    .line 133
    .line 134
    iget-object v1, v7, Lqu;->f:Lejk;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lejk;->a()Landroid/os/Handler;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v13, v0, v14, v1}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 142
    .line 143
    sget-object v6, Ltye;->a:Ltye;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    goto :goto_5

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    .line 149
    move-object/from16 v17, v10

    .line 150
    .line 151
    move-wide/from16 v18, v11

    .line 152
    const/4 v9, 0x0

    .line 153
    .line 154
    :goto_1
    move-object/from16 v1, v17

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    :catch_1
    move-exception v0

    .line 158
    .line 159
    move-object/from16 v20, v9

    .line 160
    .line 161
    move-object/from16 v17, v10

    .line 162
    .line 163
    move-wide/from16 v18, v11

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v12, v4

    .line 166
    move-object v11, v5

    .line 167
    .line 168
    .line 169
    :goto_2
    :try_start_5
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 176
    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 183
    move-result v0

    .line 184
    const/4 v1, 0x1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v11, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    if-eqz v1, :cond_2

    .line 193
    goto :goto_3

    .line 194
    .line 195
    :cond_2
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 200
    .line 201
    if-nez v1, :cond_4

    .line 202
    .line 203
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 204
    .line 205
    if-nez v1, :cond_4

    .line 206
    .line 207
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    if-eqz v1, :cond_3

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    throw v0

    .line 212
    .line 213
    :cond_4
    :goto_3
    const/16 v0, 0x9

    .line 214
    const/4 v1, 0x0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v11, v0, v1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 218
    :goto_4
    move-object v6, v9

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 225
    move-result-wide v0

    .line 226
    .line 227
    sub-long v0, v0, v18

    .line 228
    long-to-double v0, v0

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 234
    div-double/2addr v0, v2

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    const/4 v1, 0x1

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    if-nez v6, :cond_5

    .line 259
    .line 260
    const-string v0, "Failed to create reprocess session from "

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v0}, Lqx;->b(Lqu;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    if-eqz v20, :cond_5

    .line 270
    .line 271
    .line 272
    invoke-interface/range {v20 .. v20}, Lsx;->f()V

    .line 273
    .line 274
    :cond_5
    if-eqz v6, :cond_6

    .line 275
    const/4 v1, 0x1

    .line 276
    return v1

    .line 277
    :cond_6
    const/4 v1, 0x0

    .line 278
    return v1

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    goto :goto_1

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    move-object v1, v10

    .line 283
    .line 284
    move-wide/from16 v18, v11

    .line 285
    const/4 v9, 0x0

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 292
    move-result-wide v2

    .line 293
    .line 294
    sub-long v2, v2, v18

    .line 295
    long-to-double v2, v2

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 301
    div-double/2addr v2, v4

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    const/4 v3, 0x1

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    move-result-object v1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    throw v0

    .line 323
    .line 324
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v1, "Check failed."

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "AndroidCameraDevice(camera="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lqu;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 p0, 0x29

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
