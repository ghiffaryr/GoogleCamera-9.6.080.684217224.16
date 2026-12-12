.class final Lkec;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lkej;


# direct methods
.method public constructor <init>(Lkej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkec;->a:Lkej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkec;->a:Lkej;

    .line 3
    .line 4
    iget v1, v0, Lkej;->O:I

    .line 5
    .line 6
    iget-object v0, v0, Lkej;->m:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0802e3

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    const v1, 0x7f0802dd

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 38
    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 46
    .line 47
    iget-object v0, p0, Lkec;->a:Lkej;

    .line 48
    .line 49
    iget-object v0, v0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 52
    .line 53
    new-instance v2, Lpci;

    .line 54
    const/4 v3, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3, v3}, Lpci;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Llwd;->X(Lpci;)V

    .line 61
    .line 62
    new-array v2, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v4, Lnil;

    .line 65
    .line 66
    .line 67
    const v5, 0x7f140590

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5, v2}, Lnil;-><init>(I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Llwd;->V(Lnih;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    move-result-object v2

    .line 78
    array-length v4, v2

    .line 79
    .line 80
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 81
    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Llwd;->ac(Landroid/graphics/Bitmap;I)V

    .line 91
    .line 92
    iget-object v2, p0, Lkec;->a:Lkej;

    .line 93
    .line 94
    iget-object v2, v2, Lkej;->U:Llvv;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Llvv;->c(Llwz;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    move-result-wide v2

    .line 102
    .line 103
    iget-object v4, p0, Lkec;->a:Lkej;

    .line 104
    .line 105
    iget-wide v4, v4, Lkej;->M:J

    .line 106
    sub-long/2addr v2, v4

    .line 107
    .line 108
    iget-object v0, v0, Llwp;->d:Llxi;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Llxi;->b()Z

    .line 112
    move-result v4

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    new-instance v4, Ljava/io/FileOutputStream;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Llxi;->a()Ljava/io/File;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 130
    .line 131
    iget-object v0, p0, Lkec;->a:Lkej;

    .line 132
    .line 133
    iget-object v0, v0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Llwp;->L()V

    .line 139
    .line 140
    sget-object v5, Lsny;->d:Lsny;

    .line 141
    .line 142
    iget-object p0, p0, Lkec;->a:Lkej;

    .line 143
    .line 144
    iget-object v4, p0, Lkej;->X:Lmjt;

    .line 145
    .line 146
    iget v0, p0, Lkej;->q:I

    .line 147
    .line 148
    iget p0, p0, Lkej;->L:I

    .line 149
    long-to-float v1, v2

    .line 150
    .line 151
    sget-object v2, Lsol;->a:Lsol;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ltke;->C()Z

    .line 161
    move-result v3

    .line 162
    .line 163
    if-nez v3, :cond_1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_1
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 169
    move-object v6, v3

    .line 170
    .line 171
    check-cast v6, Lsol;

    .line 172
    .line 173
    iget v7, v6, Lsol;->b:I

    .line 174
    .line 175
    or-int/lit8 v7, v7, 0x2

    .line 176
    .line 177
    iput v7, v6, Lsol;->b:I

    .line 178
    .line 179
    iput v0, v6, Lsol;->c:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ltke;->C()Z

    .line 183
    move-result v0

    .line 184
    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ltjz;->o()V

    .line 189
    .line 190
    :cond_2
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 191
    move-object v3, v0

    .line 192
    .line 193
    check-cast v3, Lsol;

    .line 194
    .line 195
    iget v6, v3, Lsol;->b:I

    .line 196
    .line 197
    or-int/lit8 v6, v6, 0x4

    .line 198
    .line 199
    iput v6, v3, Lsol;->b:I

    .line 200
    .line 201
    iput p0, v3, Lsol;->d:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ltke;->C()Z

    .line 205
    move-result p0

    .line 206
    .line 207
    if-nez p0, :cond_3

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ltjz;->o()V

    .line 211
    .line 212
    :cond_3
    iget-object p0, v2, Ltjz;->b:Ltke;

    .line 213
    move-object v0, p0

    .line 214
    .line 215
    check-cast v0, Lsol;

    .line 216
    .line 217
    iget v3, v0, Lsol;->b:I

    .line 218
    .line 219
    or-int/lit8 v3, v3, 0x8

    .line 220
    .line 221
    iput v3, v0, Lsol;->b:I

    .line 222
    .line 223
    .line 224
    const v3, 0x3a83126f    # 0.001f

    .line 225
    mul-float/2addr v1, v3

    .line 226
    .line 227
    iput v1, v0, Lsol;->e:F

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ltke;->C()Z

    .line 231
    move-result p0

    .line 232
    .line 233
    if-nez p0, :cond_4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ltjz;->o()V

    .line 237
    .line 238
    :cond_4
    iget-object p0, v2, Ltjz;->b:Ltke;

    .line 239
    .line 240
    check-cast p0, Lsol;

    .line 241
    const/4 v0, 0x3

    .line 242
    .line 243
    iput v0, p0, Lsol;->f:I

    .line 244
    .line 245
    iget v0, p0, Lsol;->b:I

    .line 246
    .line 247
    or-int/lit8 v0, v0, 0x10

    .line 248
    .line 249
    iput v0, p0, Lsol;->b:I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 253
    move-result-object p0

    .line 254
    move-object v6, p0

    .line 255
    .line 256
    check-cast v6, Lsol;

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v4 .. v9}, Lmjt;->a(Lsny;Lsol;Lsoo;Lspg;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    return-void

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    .line 266
    .line 267
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    goto :goto_1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    .line 271
    .line 272
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 273
    :goto_1
    throw p0

    .line 274
    .line 275
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 276
    .line 277
    const-string v0, "Temporary session file not usable."

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 281
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 282
    .line 283
    :catch_0
    sget-object p0, Lkej;->a:Lscy;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 287
    move-result-object p0

    .line 288
    .line 289
    const/16 v0, 0xb38

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    check-cast p0, Lscw;

    .line 296
    .line 297
    const-string v0, "Could not write temporary panorama image."

    .line 298
    .line 299
    .line 300
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 301
    return-void
.end method
