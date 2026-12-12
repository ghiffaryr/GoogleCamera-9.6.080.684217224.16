.class public Lltu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;

.field private static final b:[Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ltu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lltu;->a:Lscy;

    .line 9
    .line 10
    const-string v0, "13:86:84:D0:65:DB:A8:0B:62:77:7E:2C:E3:5E:08:1A:97:22:BC:0E:43:F1:39:0E:CA:11:DC:20:AA:BE:B2:B5"

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lltu;->b:[Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lltu;->c:Landroid/content/pm/PackageManager;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lltu;->c:Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    const/high16 v1, 0x8000000

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string v1, "SHA-256"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    const-string v4, "Unsigned package"

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    :try_start_1
    sget-object p0, Lltu;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const/16 v1, 0xfb3

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lscw;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 49
    move-result-object p0

    .line 50
    array-length v2, p0

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object p0, Lltu;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    const/16 v1, 0xfb2

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lscw;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_1
    aget-object p0, p0, v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 81
    move-result-object p0

    .line 82
    .line 83
    sget-object v1, Lsid;->f:Lsid;

    .line 84
    move-object v2, v1

    .line 85
    .line 86
    check-cast v2, Lsic;

    .line 87
    .line 88
    iget-object v2, v2, Lsic;->d:Lsid;

    .line 89
    .line 90
    if-nez v2, :cond_e

    .line 91
    move-object v2, v1

    .line 92
    .line 93
    check-cast v2, Lsic;

    .line 94
    .line 95
    iget-object v2, v2, Lsic;->b:Lshx;

    .line 96
    .line 97
    iget-object v3, v2, Lshx;->b:[C

    .line 98
    array-length v4, v3

    .line 99
    move v6, v0

    .line 100
    .line 101
    :goto_0
    if-ge v6, v4, :cond_c

    .line 102
    .line 103
    aget-char v7, v3, v6

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lrrc;->g(C)Z

    .line 107
    move-result v7

    .line 108
    .line 109
    if-eqz v7, :cond_b

    .line 110
    .line 111
    iget-object v3, v2, Lshx;->b:[C

    .line 112
    array-length v4, v3

    .line 113
    move v6, v0

    .line 114
    .line 115
    :goto_1
    if-ge v6, v4, :cond_3

    .line 116
    .line 117
    aget-char v7, v3, v6

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lrrc;->h(C)Z

    .line 121
    move-result v7

    .line 122
    .line 123
    if-eqz v7, :cond_2

    .line 124
    move v3, v5

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v3, v0

    .line 130
    :goto_2
    xor-int/2addr v3, v5

    .line 131
    .line 132
    const-string v4, "Cannot call upperCase() on a mixed-case alphabet"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 136
    .line 137
    iget-object v3, v2, Lshx;->b:[C

    .line 138
    array-length v3, v3

    .line 139
    .line 140
    new-array v3, v3, [C

    .line 141
    move v4, v0

    .line 142
    .line 143
    :goto_3
    iget-object v6, v2, Lshx;->b:[C

    .line 144
    array-length v7, v6

    .line 145
    .line 146
    if-ge v4, v7, :cond_5

    .line 147
    .line 148
    aget-char v6, v6, v4

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Lrrc;->g(C)Z

    .line 152
    move-result v7

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    xor-int/lit8 v6, v6, 0x20

    .line 157
    :cond_4
    int-to-char v6, v6

    .line 158
    .line 159
    aput-char v6, v3, v4

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_3

    .line 163
    .line 164
    :cond_5
    new-instance v4, Lshx;

    .line 165
    .line 166
    iget-object v6, v2, Lshx;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v7, ".upperCase()"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    .line 175
    invoke-direct {v4, v6, v3}, Lshx;-><init>(Ljava/lang/String;[C)V

    .line 176
    .line 177
    iget-boolean v2, v2, Lshx;->h:Z

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    iget-boolean v2, v4, Lshx;->h:Z

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    goto :goto_6

    .line 185
    .line 186
    :cond_6
    iget-object v2, v4, Lshx;->g:[B

    .line 187
    array-length v3, v2

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 191
    move-result-object v2

    .line 192
    .line 193
    const/16 v3, 0x41

    .line 194
    .line 195
    :goto_4
    const/16 v6, 0x5a

    .line 196
    .line 197
    if-gt v3, v6, :cond_9

    .line 198
    .line 199
    or-int/lit8 v6, v3, 0x20

    .line 200
    .line 201
    iget-object v7, v4, Lshx;->g:[B

    .line 202
    .line 203
    aget-byte v8, v7, v3

    .line 204
    .line 205
    aget-byte v7, v7, v6

    .line 206
    const/4 v9, -0x1

    .line 207
    .line 208
    if-ne v8, v9, :cond_7

    .line 209
    .line 210
    aput-byte v7, v2, v3

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    int-to-char v10, v3

    .line 213
    int-to-char v11, v6

    .line 214
    .line 215
    const-string v12, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 216
    .line 217
    if-ne v7, v9, :cond_8

    .line 218
    .line 219
    aput-byte v8, v2, v6

    .line 220
    .line 221
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 222
    goto :goto_4

    .line 223
    .line 224
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    .line 235
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v1}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p0

    .line 245
    .line 246
    :cond_9
    new-instance v3, Lshx;

    .line 247
    .line 248
    iget-object v6, v4, Lshx;->a:Ljava/lang/String;

    .line 249
    .line 250
    const-string v7, ".ignoreCase()"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v6

    .line 255
    .line 256
    iget-object v4, v4, Lshx;->b:[C

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v6, v4, v2, v5}, Lshx;-><init>(Ljava/lang/String;[C[BZ)V

    .line 260
    move-object v2, v3

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    :goto_6
    move-object v2, v4

    .line 263
    goto :goto_7

    .line 264
    .line 265
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    :cond_c
    :goto_7
    move-object v3, v1

    .line 269
    .line 270
    check-cast v3, Lsic;

    .line 271
    .line 272
    iget-object v3, v3, Lsic;->b:Lshx;

    .line 273
    .line 274
    if-ne v2, v3, :cond_d

    .line 275
    move-object v2, v1

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    move-object v3, v1

    .line 278
    .line 279
    check-cast v3, Lsic;

    .line 280
    .line 281
    iget-object v3, v3, Lsic;->c:Ljava/lang/Character;

    .line 282
    .line 283
    new-instance v3, Lshy;

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, v2}, Lshy;-><init>(Lshx;)V

    .line 287
    move-object v2, v3

    .line 288
    .line 289
    :goto_8
    check-cast v1, Lsic;

    .line 290
    .line 291
    iput-object v2, v1, Lsic;->d:Lsid;

    .line 292
    :cond_e
    move v1, v0

    .line 293
    .line 294
    :goto_9
    const-string v3, ":"

    .line 295
    .line 296
    if-gtz v1, :cond_f

    .line 297
    move-object v4, v2

    .line 298
    .line 299
    check-cast v4, Lsic;

    .line 300
    .line 301
    iget-object v4, v4, Lsic;->b:Lshx;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 305
    move-result v6

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v6}, Lshx;->d(C)Z

    .line 309
    move-result v4

    .line 310
    xor-int/2addr v4, v5

    .line 311
    .line 312
    const-string v6, "Separator (%s) cannot contain alphabet characters"

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v6, v3}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 318
    goto :goto_9

    .line 319
    :cond_f
    move-object v1, v2

    .line 320
    .line 321
    check-cast v1, Lsic;

    .line 322
    .line 323
    iget-object v1, v1, Lsic;->c:Ljava/lang/Character;

    .line 324
    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 329
    .line 330
    const-string v1, "Separator (%s) cannot contain padding character"

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v1, v3}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    :cond_10
    new-instance v1, Lsib;

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v2}, Lsib;-><init>(Lsid;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, p0}, Lsid;->g([B)Ljava/lang/String;

    .line 342
    move-result-object v3

    .line 343
    .line 344
    :goto_a
    sget-object p0, Lltu;->b:[Ljava/lang/String;

    .line 345
    move v1, v0

    .line 346
    .line 347
    :goto_b
    if-gtz v1, :cond_12

    .line 348
    .line 349
    aget-object v2, p0, v1

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 354
    .line 355
    if-eqz v2, :cond_11

    .line 356
    return v5

    .line 357
    .line 358
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 359
    goto :goto_b

    .line 360
    :catch_0
    move-exception p0

    .line 361
    .line 362
    sget-object v1, Lltu;->a:Lscy;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 366
    move-result-object v1

    .line 367
    .line 368
    const-string v2, "Error validating package %s"

    .line 369
    .line 370
    const/16 v3, 0xfb5

    .line 371
    .line 372
    .line 373
    invoke-static {v2, p1, v3, v1, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    :cond_12
    sget-object p0, Lltu;->a:Lscy;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 379
    move-result-object p0

    .line 380
    .line 381
    const/16 v1, 0xfb6

    .line 382
    .line 383
    .line 384
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    check-cast p0, Lscw;

    .line 388
    .line 389
    const-string v1, "Validation failed for %s"

    .line 390
    .line 391
    .line 392
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    return v0
.end method
