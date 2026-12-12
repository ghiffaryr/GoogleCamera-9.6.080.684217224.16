.class public final synthetic Lhdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhdu;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhdu;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lhdu;->b:I

    .line 3
    .line 4
    const-string v1, "rebootCount"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    if-eq v0, v3, :cond_4

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v1, 0x4

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, v2

    .line 29
    float-to-int p1, p1

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object p0, p0, Lhdu;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    const v0, 0x7f140628

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result p1

    .line 56
    mul-float/2addr p1, v2

    .line 57
    float-to-int p1, p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iget-object p0, p0, Lhdu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    const v0, 0x7f1401c6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_1
    check-cast p1, Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    move-result p1

    .line 84
    mul-float/2addr p1, v2

    .line 85
    float-to-int p1, p1

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iget-object p0, p0, Lhdu;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    const v0, 0x7f1400c0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    :cond_2
    check-cast p1, Lfdn;

    .line 108
    .line 109
    const-string v0, "SELECT * FROM HardwareHelpDialogCounts WHERE reason = ?"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    iget-object p0, p0, Lhdu;->a:Ljava/lang/Object;

    .line 116
    .line 117
    :try_start_0
    check-cast p0, Lhed;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lhed;->ordinal()I

    .line 121
    move-result p0

    .line 122
    int-to-long v4, p0

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v3, v4, v5}, Lehv;->e(IJ)V

    .line 126
    .line 127
    const-string p0, "reason"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 131
    move-result p0

    .line 132
    .line 133
    const-string v0, "impressionsBeforeReboot"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 137
    move-result v0

    .line 138
    .line 139
    const-string v3, "impressionsAfterReboot"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 143
    move-result v3

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 147
    move-result v1

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Lehv;->k()Z

    .line 151
    move-result v4

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p0}, Lehv;->b(I)J

    .line 157
    move-result-wide v4

    .line 158
    long-to-int p0, v4

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lhed;->values()[Lhed;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    aget-object p0, v2, p0

    .line 165
    .line 166
    new-instance v2, Lhdx;

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, p0}, Lhdx;-><init>(Lhed;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v0}, Lehv;->b(I)J

    .line 173
    move-result-wide v4

    .line 174
    long-to-int p0, v4

    .line 175
    .line 176
    iput p0, v2, Lhdx;->b:I

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v3}, Lehv;->b(I)J

    .line 180
    move-result-wide v3

    .line 181
    long-to-int p0, v3

    .line 182
    .line 183
    iput p0, v2, Lhdx;->c:I

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v1}, Lehv;->b(I)J

    .line 187
    move-result-wide v0

    .line 188
    long-to-int p0, v0

    .line 189
    .line 190
    iput p0, v2, Lhdx;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-interface {p1}, Lehv;->h()V

    .line 194
    return-object v2

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Lehv;->h()V

    .line 199
    throw p0

    .line 200
    .line 201
    :cond_4
    check-cast p1, Lfdn;

    .line 202
    .line 203
    const-string v0, "UPDATE FatalErrorCounts SET failuresBeforeRebootDuringOpen = 0 , failuresAfterRebootDuringOpen = 0 WHERE cameraId = ?"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    iget-object p0, p0, Lhdu;->a:Ljava/lang/Object;

    .line 210
    .line 211
    if-nez p0, :cond_5

    .line 212
    .line 213
    .line 214
    :try_start_1
    invoke-interface {p1, v3}, Lehv;->f(I)V

    .line 215
    goto :goto_0

    .line 216
    .line 217
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v3, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-interface {p1}, Lehv;->k()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Lehv;->h()V

    .line 227
    return-object v2

    .line 228
    :catchall_1
    move-exception p0

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Lehv;->h()V

    .line 232
    throw p0

    .line 233
    .line 234
    :cond_6
    check-cast p1, Lfdn;

    .line 235
    .line 236
    const-string v0, "SELECT * FROM FatalErrorCounts WHERE cameraId = ?"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    iget-object p0, p0, Lhdu;->a:Ljava/lang/Object;

    .line 243
    .line 244
    if-nez p0, :cond_7

    .line 245
    .line 246
    .line 247
    :try_start_2
    invoke-interface {p1, v3}, Lehv;->f(I)V

    .line 248
    goto :goto_1

    .line 249
    .line 250
    :cond_7
    check-cast p0, Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v3, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 254
    .line 255
    :goto_1
    const-string p0, "cameraId"

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 259
    move-result p0

    .line 260
    .line 261
    const-string v0, "failuresBeforeRebootDuringOpen"

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 265
    move-result v0

    .line 266
    .line 267
    const-string v3, "failuresAfterRebootDuringOpen"

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 271
    move-result v3

    .line 272
    .line 273
    const-string v4, "failuresBeforeRebootDuringSession"

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v4}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 277
    move-result v4

    .line 278
    .line 279
    const-string v5, "failuresAfterRebootDuringSession"

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v5}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 283
    move-result v5

    .line 284
    .line 285
    const-string v6, "lastFatalErrorTimestamp"

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v6}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 289
    move-result v6

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v1}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 293
    move-result v1

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Lehv;->k()Z

    .line 297
    move-result v7

    .line 298
    .line 299
    if-eqz v7, :cond_9

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, p0}, Lehv;->j(I)Z

    .line 303
    move-result v7

    .line 304
    .line 305
    if-eqz v7, :cond_8

    .line 306
    goto :goto_2

    .line 307
    .line 308
    .line 309
    :cond_8
    invoke-interface {p1, p0}, Lehv;->d(I)Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    :goto_2
    new-instance p0, Lhds;

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, v2}, Lhds;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v0}, Lehv;->b(I)J

    .line 319
    move-result-wide v7

    .line 320
    long-to-int v0, v7

    .line 321
    .line 322
    iput v0, p0, Lhds;->b:I

    .line 323
    .line 324
    .line 325
    invoke-interface {p1, v3}, Lehv;->b(I)J

    .line 326
    move-result-wide v2

    .line 327
    long-to-int v0, v2

    .line 328
    .line 329
    iput v0, p0, Lhds;->c:I

    .line 330
    .line 331
    .line 332
    invoke-interface {p1, v4}, Lehv;->b(I)J

    .line 333
    move-result-wide v2

    .line 334
    long-to-int v0, v2

    .line 335
    .line 336
    iput v0, p0, Lhds;->d:I

    .line 337
    .line 338
    .line 339
    invoke-interface {p1, v5}, Lehv;->b(I)J

    .line 340
    move-result-wide v2

    .line 341
    long-to-int v0, v2

    .line 342
    .line 343
    iput v0, p0, Lhds;->e:I

    .line 344
    .line 345
    .line 346
    invoke-interface {p1, v6}, Lehv;->b(I)J

    .line 347
    move-result-wide v2

    .line 348
    .line 349
    iput-wide v2, p0, Lhds;->f:J

    .line 350
    .line 351
    .line 352
    invoke-interface {p1, v1}, Lehv;->b(I)J

    .line 353
    move-result-wide v0

    .line 354
    long-to-int v0, v0

    .line 355
    .line 356
    iput v0, p0, Lhds;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 357
    move-object v2, p0

    .line 358
    .line 359
    .line 360
    :cond_9
    invoke-interface {p1}, Lehv;->h()V

    .line 361
    return-object v2

    .line 362
    :catchall_2
    move-exception p0

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Lehv;->h()V

    .line 366
    throw p0
.end method
