.class public final Ltrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrp;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Ltrm;->a:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltso;)Lsjf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ltsl;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ltra;->a:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Ltsl;->a:Ltsl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iget-object p0, p0, Ltrm;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v2, "current_device_params"

    .line 14
    .line 15
    .line 16
    const v3, 0x35587a2b

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1, p0}, Ltra;->a(Ltln;Ljava/lang/String;IZLandroid/content/Context;)Ltlo;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ltsl;

    .line 23
    return-object p0
.end method

.method public final c()Ltsm;
    .locals 15

    .line 1
    .line 2
    sget-object v0, Ltra;->a:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Ltsm;->a:Ltsm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ltrm;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "phone_params"

    .line 13
    .line 14
    .line 15
    const v3, 0x2e765996

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v3, v4, v1}, Ltra;->a(Ltln;Ljava/lang/String;IZLandroid/content/Context;)Ltlo;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ltsm;

    .line 23
    .line 24
    if-nez v0, :cond_10

    .line 25
    .line 26
    iget-object p0, p0, Ltrm;->a:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v0, Ltro;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v0, Ltsm;->a:Ltsm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Ltro;->b:Ljava/util/List;

    .line 37
    .line 38
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ltro;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x0

    .line 52
    .line 53
    if-eqz v5, :cond_f

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Ltrn;

    .line 60
    .line 61
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v9, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v8, v2, v7, v9}, Ltrn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    move-result v10

    .line 70
    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v8, v3, v7, v9}, Ltrn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    move-result v7

    .line 76
    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    :cond_1
    iget-object v8, v5, Ltrn;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v9, v5, Ltrn;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v10, v5, Ltrn;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v11, v5, Ltrn;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v12, v5, Ltrn;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v13, v5, Ltrn;->f:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v14, v5, Ltrn;->g:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    const-string v2, "Found override: {MANUFACTURER=%s, DEVICE=%s, MODEL=%s, HARDWARE=%s} : x_ppi=%f, y_ppi=%f, bottom_bezel_height=%f)"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v5, Ltrn;->e:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result v1

    .line 111
    .line 112
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ltke;->C()Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ltjz;->o()V

    .line 122
    .line 123
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 124
    .line 125
    check-cast v2, Ltsm;

    .line 126
    .line 127
    iget v3, v2, Ltsm;->b:I

    .line 128
    .line 129
    or-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    iput v3, v2, Ltsm;->b:I

    .line 132
    .line 133
    iput v1, v2, Ltsm;->c:F

    .line 134
    .line 135
    :cond_3
    iget-object v1, v5, Ltrn;->f:Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 143
    move-result v1

    .line 144
    .line 145
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ltke;->C()Z

    .line 149
    move-result v2

    .line 150
    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ltjz;->o()V

    .line 155
    .line 156
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 157
    .line 158
    check-cast v2, Ltsm;

    .line 159
    .line 160
    iget v3, v2, Ltsm;->b:I

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x2

    .line 163
    .line 164
    iput v3, v2, Ltsm;->b:I

    .line 165
    .line 166
    iput v1, v2, Ltsm;->d:F

    .line 167
    .line 168
    :cond_5
    iget-object v1, v5, Ltrn;->g:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 176
    move-result v1

    .line 177
    .line 178
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ltke;->C()Z

    .line 182
    move-result v2

    .line 183
    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ltjz;->o()V

    .line 188
    .line 189
    :cond_6
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 190
    .line 191
    check-cast v2, Ltsm;

    .line 192
    .line 193
    iget v3, v2, Ltsm;->b:I

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x4

    .line 196
    .line 197
    iput v3, v2, Ltsm;->b:I

    .line 198
    .line 199
    iput v1, v2, Ltsm;->e:F

    .line 200
    .line 201
    :cond_7
    const-string v1, "samsung"

    .line 202
    .line 203
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Ltcu;->l(Landroid/content/Context;)Landroid/view/Display;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-static {p0}, Ltcu;->k(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 220
    .line 221
    if-nez p0, :cond_8

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :cond_8
    sget-object v6, Ltro;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    goto :goto_1

    .line 228
    .line 229
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    sput-object v3, Ltro;->a:Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    if-eqz p0, :cond_a

    .line 241
    move v3, v4

    .line 242
    :goto_0
    array-length v5, p0

    .line 243
    .line 244
    if-ge v3, v5, :cond_a

    .line 245
    .line 246
    aget-object v5, p0, v3

    .line 247
    .line 248
    sget-object v6, Ltro;->a:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v7, Landroid/util/Size;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 254
    move-result v8

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 258
    move-result v5

    .line 259
    .line 260
    .line 261
    invoke-direct {v7, v8, v5}, Landroid/util/Size;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    goto :goto_0

    .line 268
    .line 269
    :cond_a
    sget-object v6, Ltro;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    :goto_1
    if-eqz v6, :cond_e

    .line 272
    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 275
    move-result p0

    .line 276
    .line 277
    :goto_2
    if-ge v4, p0, :cond_b

    .line 278
    .line 279
    .line 280
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    check-cast v3, Landroid/util/Size;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 287
    move-result v5

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 291
    move-result v3

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 295
    move-result v3

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 299
    move-result v2

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    goto :goto_2

    .line 303
    .line 304
    :cond_b
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 305
    .line 306
    if-eq p0, v2, :cond_e

    .line 307
    .line 308
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 309
    int-to-float p0, p0

    .line 310
    int-to-float v1, v2

    .line 311
    div-float/2addr p0, v1

    .line 312
    .line 313
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 314
    move-object v2, v1

    .line 315
    .line 316
    check-cast v2, Ltsm;

    .line 317
    .line 318
    iget v2, v2, Ltsm;->c:F

    .line 319
    mul-float/2addr v2, p0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ltke;->C()Z

    .line 323
    move-result v1

    .line 324
    .line 325
    if-nez v1, :cond_c

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ltjz;->o()V

    .line 329
    .line 330
    :cond_c
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 331
    move-object v3, v1

    .line 332
    .line 333
    check-cast v3, Ltsm;

    .line 334
    .line 335
    iget v4, v3, Ltsm;->b:I

    .line 336
    .line 337
    or-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    iput v4, v3, Ltsm;->b:I

    .line 340
    .line 341
    iput v2, v3, Ltsm;->c:F

    .line 342
    .line 343
    iget v2, v3, Ltsm;->d:F

    .line 344
    mul-float/2addr v2, p0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ltke;->C()Z

    .line 348
    move-result p0

    .line 349
    .line 350
    if-nez p0, :cond_d

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ltjz;->o()V

    .line 354
    .line 355
    :cond_d
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 356
    .line 357
    check-cast p0, Ltsm;

    .line 358
    .line 359
    iget v1, p0, Ltsm;->b:I

    .line 360
    .line 361
    or-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    iput v1, p0, Ltsm;->b:I

    .line 364
    .line 365
    iput v2, p0, Ltsm;->d:F

    .line 366
    .line 367
    .line 368
    :cond_e
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 369
    move-result-object p0

    .line 370
    move-object v6, p0

    .line 371
    .line 372
    check-cast v6, Ltsm;

    .line 373
    :cond_f
    return-object v6

    .line 374
    :cond_10
    return-object v0
.end method

.method public final d()Ltsn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ltsl;)Z
    .locals 8

    .line 1
    .line 2
    const-string v0, "Error writing parameters: "

    .line 3
    .line 4
    const-string v1, "Parameters file not found for writing: "

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const-string v3, "current_device_params"

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Ltrm;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object p1, Ltra;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v3, p0}, Ltra;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 28
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    .line 32
    sget-object p1, Ltra;->a:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string v0, "Error clearing device parameters: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    move v2, v4

    .line 47
    .line 48
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object p0, Ltra;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "Could not clear Cardboard parameters from storage."

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_1
    return v2

    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Ltrm;->a:Landroid/content/Context;

    .line 59
    .line 60
    sget-object v5, Ltra;->a:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ltlo;->h()[B

    .line 64
    move-result-object p1

    .line 65
    const/4 v5, 0x0

    .line 66
    .line 67
    :try_start_1
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 68
    .line 69
    new-instance v7, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    .line 72
    invoke-static {v3, p0}, Ltra;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-direct {v7, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    const v3, 0x35587a2b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 92
    array-length v3, p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p0}, Ljava/io/OutputStream;->write([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :catch_2
    move-exception p0

    .line 112
    .line 113
    :try_start_3
    sget-object p1, Ltra;->a:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    move v2, v4

    .line 130
    .line 131
    .line 132
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 133
    :catch_3
    move v4, v2

    .line 134
    goto :goto_7

    .line 135
    :goto_2
    move-object v5, v6

    .line 136
    goto :goto_8

    .line 137
    :goto_3
    move-object v5, v6

    .line 138
    goto :goto_4

    .line 139
    :catch_4
    move-exception p0

    .line 140
    move-object v5, v6

    .line 141
    goto :goto_6

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_8

    .line 144
    :catch_5
    move-exception p0

    .line 145
    .line 146
    :goto_4
    :try_start_5
    sget-object p1, Ltra;->a:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    .line 170
    :goto_5
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 171
    goto :goto_7

    .line 172
    :catch_6
    move-exception p0

    .line 173
    .line 174
    :goto_6
    :try_start_7
    sget-object p1, Ltra;->a:Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    goto :goto_5

    .line 197
    .line 198
    :catch_7
    :cond_3
    :goto_7
    if-nez v4, :cond_4

    .line 199
    .line 200
    sget-object p0, Ltra;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string p1, "Could not write Cardboard parameters to storage."

    .line 203
    .line 204
    .line 205
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_4
    return v4

    .line 207
    .line 208
    :goto_8
    if-eqz v5, :cond_5

    .line 209
    .line 210
    .line 211
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 212
    :catch_8
    :cond_5
    throw p0
.end method
