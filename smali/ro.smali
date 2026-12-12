.class final Lro;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lrp;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lrp;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lro;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lro;->a:Lrp;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lro;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lro;->b()Ljava/util/Set;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Camera-"

    .line 3
    .line 4
    const-string v1, "Camera-"

    .line 5
    .line 6
    const-string v2, "Camera-"

    .line 7
    .line 8
    iget v3, p0, Lro;->b:I

    .line 9
    .line 10
    if-eqz v3, :cond_b

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    if-eq v3, v4, :cond_9

    .line 14
    const/4 v4, 0x2

    .line 15
    .line 16
    if-eq v3, v4, :cond_7

    .line 17
    const/4 v2, 0x3

    .line 18
    .line 19
    if-eq v3, v2, :cond_5

    .line 20
    const/4 v2, 0x4

    .line 21
    .line 22
    if-eq v3, v2, :cond_3

    .line 23
    const/4 v2, 0x5

    .line 24
    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Lro;->a:Lrp;

    .line 33
    .line 34
    iget-object v0, v0, Lrp;->a:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "#supportedExtensions"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object v0, v1, Lrp;->c:Lejk;

    .line 58
    .line 59
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lejk;->c:Ljava/lang/Object;

    .line 62
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    :try_start_2
    iget-object v3, v0, Lejk;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroid/util/ArrayMap;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Landroid/hardware/camera2/CameraExtensionCharacteristics;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    :try_start_3
    monitor-exit v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    monitor-exit v2

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v0, Lejk;->e:Ljava/lang/Object;

    .line 87
    .line 88
    const-string v2, "camera"

    .line 89
    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraExtensionCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getSupportedExtensions()Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 117
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_5
    monitor-exit v2

    .line 124
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    .line 127
    .line 128
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    throw v0
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    .line 132
    iget-object p0, p0, Lro;->a:Lrp;

    .line 133
    .line 134
    const-string v1, "Failed to getSupportedExtensions from Camera-"

    .line 135
    .line 136
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    const-string v2, "CXCP"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    sget-object v0, Ltyw;->a:Ltyw;

    .line 155
    :goto_1
    return-object v0

    .line 156
    .line 157
    :cond_1
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    iget-object v1, p0, Lro;->a:Lrp;

    .line 163
    .line 164
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "#availableSessionKeys"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_1

    .line 179
    .line 180
    .line 181
    :try_start_8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 182
    .line 183
    iget-object v0, v1, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableSessionKeys()Ljava/util/List;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    sget-object v0, Ltyu;->a:Ltyu;

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 196
    .line 197
    .line 198
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    goto :goto_2

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 204
    throw v0
    :try_end_9
    .catch Ljava/lang/AssertionError; {:try_start_9 .. :try_end_9} :catch_1

    .line 205
    :catch_1
    move-exception v0

    .line 206
    .line 207
    iget-object p0, p0, Lro;->a:Lrp;

    .line 208
    .line 209
    const-string v1, "Failed to getAvailableSessionKeys from Camera-"

    .line 210
    .line 211
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 212
    .line 213
    const-string v2, "CXCP"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    .line 220
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    sget-object v0, Ltyw;->a:Ltyw;

    .line 223
    :goto_2
    return-object v0

    .line 224
    .line 225
    :cond_3
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    iget-object v1, p0, Lro;->a:Lrp;

    .line 231
    .line 232
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v1, "#availableCaptureResultKeys"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_a
    .catch Ljava/lang/AssertionError; {:try_start_a .. :try_end_a} :catch_2

    .line 251
    .line 252
    .line 253
    :try_start_b
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 254
    .line 255
    iget-object v0, v1, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    sget-object v0, Ltyu;->a:Ltyu;

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 267
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 268
    .line 269
    .line 270
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 271
    goto :goto_3

    .line 272
    :catchall_3
    move-exception v0

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 276
    throw v0
    :try_end_c
    .catch Ljava/lang/AssertionError; {:try_start_c .. :try_end_c} :catch_2

    .line 277
    :catch_2
    move-exception v0

    .line 278
    .line 279
    iget-object p0, p0, Lro;->a:Lrp;

    .line 280
    .line 281
    const-string v1, "Failed to getAvailableCaptureResultKeys from "

    .line 282
    .line 283
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    const-string v2, "CXCP"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object p0

    .line 297
    .line 298
    .line 299
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    .line 301
    sget-object v0, Ltyw;->a:Ltyw;

    .line 302
    :goto_3
    return-object v0

    .line 303
    .line 304
    :cond_5
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    iget-object v1, p0, Lro;->a:Lrp;

    .line 310
    .line 311
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v1, "#availableCaptureRequestKeys"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_d
    .catch Ljava/lang/AssertionError; {:try_start_d .. :try_end_d} :catch_3

    .line 330
    .line 331
    .line 332
    :try_start_e
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 333
    .line 334
    iget-object v0, v1, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureRequestKeys()Ljava/util/List;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    if-nez v0, :cond_6

    .line 341
    .line 342
    sget-object v0, Ltyu;->a:Ltyu;

    .line 343
    .line 344
    .line 345
    :cond_6
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 346
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 347
    .line 348
    .line 349
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 350
    goto :goto_4

    .line 351
    :catchall_4
    move-exception v0

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 355
    throw v0
    :try_end_f
    .catch Ljava/lang/AssertionError; {:try_start_f .. :try_end_f} :catch_3

    .line 356
    :catch_3
    move-exception v0

    .line 357
    .line 358
    iget-object p0, p0, Lro;->a:Lrp;

    .line 359
    .line 360
    const-string v1, "Failed to getAvailableCaptureRequestKeys from "

    .line 361
    .line 362
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    const-string v2, "CXCP"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object p0

    .line 376
    .line 377
    .line 378
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 379
    .line 380
    sget-object v0, Ltyw;->a:Ltyw;

    .line 381
    :goto_4
    return-object v0

    .line 382
    .line 383
    :cond_7
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    iget-object v1, p0, Lro;->a:Lrp;

    .line 389
    .line 390
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v1, "#availablePhysicalCameraRequestKeys"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_10
    .catch Ljava/lang/AssertionError; {:try_start_10 .. :try_end_10} :catch_4

    .line 405
    .line 406
    .line 407
    :try_start_11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 408
    .line 409
    iget-object v0, v1, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailablePhysicalCameraRequestKeys()Ljava/util/List;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    if-nez v0, :cond_8

    .line 416
    .line 417
    sget-object v0, Ltyu;->a:Ltyu;

    .line 418
    .line 419
    .line 420
    :cond_8
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 421
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 422
    .line 423
    .line 424
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 425
    goto :goto_5

    .line 426
    :catchall_5
    move-exception v0

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    throw v0
    :try_end_12
    .catch Ljava/lang/AssertionError; {:try_start_12 .. :try_end_12} :catch_4

    .line 431
    :catch_4
    move-exception v0

    .line 432
    .line 433
    iget-object p0, p0, Lro;->a:Lrp;

    .line 434
    .line 435
    const-string v1, "Failed to getAvailablePhysicalCameraRequestKeys from Camera-"

    .line 436
    .line 437
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 438
    .line 439
    const-string v2, "CXCP"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object p0

    .line 444
    .line 445
    .line 446
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    sget-object v0, Ltyw;->a:Ltyw;

    .line 449
    :goto_5
    return-object v0

    .line 450
    .line 451
    :cond_9
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    iget-object v1, p0, Lro;->a:Lrp;

    .line 457
    .line 458
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v1

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v1, "#keys"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    .line 476
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_13
    .catch Ljava/lang/AssertionError; {:try_start_13 .. :try_end_13} :catch_5

    .line 477
    .line 478
    .line 479
    :try_start_14
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 480
    .line 481
    iget-object v0, v1, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getKeys()Ljava/util/List;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    if-nez v0, :cond_a

    .line 488
    .line 489
    sget-object v0, Ltyu;->a:Ltyu;

    .line 490
    .line 491
    .line 492
    :cond_a
    invoke-static {v0}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 493
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 494
    .line 495
    .line 496
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 497
    goto :goto_6

    .line 498
    :catchall_6
    move-exception v0

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 502
    throw v0
    :try_end_15
    .catch Ljava/lang/AssertionError; {:try_start_15 .. :try_end_15} :catch_5

    .line 503
    :catch_5
    move-exception v0

    .line 504
    .line 505
    iget-object p0, p0, Lro;->a:Lrp;

    .line 506
    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v2, "Failed to getKeys from "

    .line 510
    .line 511
    .line 512
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    move-result-object p0

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const/16 p0, 0x7d

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    move-result-object p0

    .line 531
    .line 532
    const-string v1, "CXCP"

    .line 533
    .line 534
    .line 535
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 536
    .line 537
    sget-object v0, Ltyw;->a:Ltyw;

    .line 538
    :goto_6
    return-object v0

    .line 539
    .line 540
    :cond_b
    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    iget-object v1, p0, Lro;->a:Lrp;

    .line 546
    .line 547
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v1

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v1, "#physicalCameraIds"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    .line 565
    iget-object v1, p0, Lro;->a:Lrp;
    :try_end_16
    .catch Ljava/lang/AssertionError; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_6

    .line 566
    .line 567
    .line 568
    :try_start_17
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 569
    .line 570
    iget-object v0, v1, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getPhysicalCameraIds()Ljava/util/Set;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    iget-object v1, v1, Lrp;->a:Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v1

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    new-instance v1, Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 595
    move-result v2

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    move-result-object v0

    .line 603
    .line 604
    .line 605
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    move-result v2

    .line 607
    .line 608
    if-eqz v2, :cond_c

    .line 609
    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    .line 614
    check-cast v2, Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Loz;->b(Ljava/lang/String;)V

    .line 618
    .line 619
    new-instance v3, Loz;

    .line 620
    .line 621
    .line 622
    invoke-direct {v3, v2}, Loz;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 626
    goto :goto_7

    .line 627
    .line 628
    .line 629
    :cond_c
    invoke-static {v1}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 630
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 631
    .line 632
    .line 633
    :try_start_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 634
    goto :goto_8

    .line 635
    :catchall_7
    move-exception v0

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 639
    throw v0
    :try_end_18
    .catch Ljava/lang/AssertionError; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_18} :catch_6

    .line 640
    :catch_6
    move-exception v0

    .line 641
    .line 642
    iget-object p0, p0, Lro;->a:Lrp;

    .line 643
    .line 644
    const-string v1, "Failed to getPhysicalCameraIds from "

    .line 645
    .line 646
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object p0

    .line 651
    .line 652
    .line 653
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    const-string v2, "CXCP"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    move-result-object p0

    .line 660
    .line 661
    .line 662
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 663
    .line 664
    sget-object v0, Ltyw;->a:Ltyw;

    .line 665
    goto :goto_8

    .line 666
    :catch_7
    move-exception v0

    .line 667
    .line 668
    iget-object p0, p0, Lro;->a:Lrp;

    .line 669
    .line 670
    const-string v1, "Failed to getPhysicalCameraIds from "

    .line 671
    .line 672
    iget-object p0, p0, Lrp;->a:Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    invoke-static {p0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object p0

    .line 677
    .line 678
    .line 679
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    const-string v2, "CXCP"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object p0

    .line 686
    .line 687
    .line 688
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 689
    .line 690
    sget-object v0, Ltyw;->a:Ltyw;

    .line 691
    :goto_8
    return-object v0
.end method
