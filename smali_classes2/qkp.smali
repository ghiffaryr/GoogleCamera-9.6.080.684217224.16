.class public final synthetic Lqkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqkp;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Lqkp;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string p0, "ClientLoggingBackend"

    .line 12
    .line 13
    const-string v0, "Logging to Clearcut failed."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    return-object v1

    .line 18
    .line 19
    :pswitch_0
    check-cast p1, Lrsp;

    .line 20
    .line 21
    new-instance p0, Llwg;

    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Llwg;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lrsp;->d(Lrtj;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Locf;

    .line 33
    return-object p0

    .line 34
    .line 35
    :pswitch_1
    check-cast p1, Lqwe;

    .line 36
    .line 37
    iget p0, p1, Lqwe;->a:I

    .line 38
    .line 39
    const/16 v1, 0x734a

    .line 40
    .line 41
    if-ne p0, v1, :cond_2

    .line 42
    .line 43
    sget-object p0, Lqwt;->a:Lqwt;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    sget-object p1, Lqwp;->b:Lqwp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v1

    .line 58
    .line 59
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ltke;->C()Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_0
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast v3, Lqwp;

    .line 73
    .line 74
    iget v4, v3, Lqwp;->c:I

    .line 75
    .line 76
    or-int/lit8 v4, v4, 0x8

    .line 77
    .line 78
    iput v4, v3, Lqwp;->c:I

    .line 79
    .line 80
    iput-wide v1, v3, Lqwp;->g:J

    .line 81
    .line 82
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ltke;->C()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_1
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 94
    .line 95
    check-cast v1, Lqwt;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, Lqwp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    iput-object p1, v1, Lqwt;->c:Lqwp;

    .line 107
    .line 108
    iget p1, v1, Lqwt;->b:I

    .line 109
    or-int/2addr p1, v0

    .line 110
    .line 111
    iput p1, v1, Lqwt;->b:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    check-cast p0, Lqwt;

    .line 118
    return-object p0

    .line 119
    :cond_2
    throw p1

    .line 120
    .line 121
    :pswitch_2
    check-cast p1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string p0, "AccountRemovedRecv"

    .line 124
    .line 125
    const-string v0, "Failed to remove account snapshot: "

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    move-result p0

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    .line 136
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lsvk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    .line 143
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    const-string p0, "CheckboxChecker"

    .line 146
    .line 147
    const-string v1, "fetching usage reporting opt-in failed"

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    .line 157
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    move-result p0

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    .line 168
    :pswitch_6
    check-cast p1, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    sget-object p0, Lqmm;->a:Lscy;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lscw;

    .line 181
    .line 182
    const/16 p1, 0x153e

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    check-cast p0, Lscw;

    .line 189
    .line 190
    const-string p1, "Metric extension provider failed."

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 194
    return-object v1

    .line 195
    .line 196
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    .line 203
    :pswitch_8
    check-cast p1, Luqd;

    .line 204
    .line 205
    sget-object p0, Lurc;->a:Lurc;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ltke;->C()Z

    .line 215
    move-result v1

    .line 216
    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ltjz;->o()V

    .line 221
    .line 222
    :cond_3
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 223
    .line 224
    check-cast v1, Lurc;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    iput-object p1, v1, Lurc;->c:Luqd;

    .line 230
    .line 231
    iget p1, v1, Lurc;->b:I

    .line 232
    or-int/2addr p1, v0

    .line 233
    .line 234
    iput p1, v1, Lurc;->b:I

    .line 235
    .line 236
    sget-object p1, Lurb;->a:Lurb;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ltke;->C()Z

    .line 246
    move-result v1

    .line 247
    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ltjz;->o()V

    .line 252
    .line 253
    :cond_4
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 254
    .line 255
    check-cast v1, Lurb;

    .line 256
    .line 257
    iget v2, v1, Lurb;->b:I

    .line 258
    .line 259
    or-int/lit8 v2, v2, 0x2

    .line 260
    .line 261
    iput v2, v1, Lurb;->b:I

    .line 262
    .line 263
    iput-boolean v0, v1, Lurb;->c:Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 267
    move-result-object p1

    .line 268
    .line 269
    check-cast p1, Lurb;

    .line 270
    .line 271
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ltke;->C()Z

    .line 275
    move-result v0

    .line 276
    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ltjz;->o()V

    .line 281
    .line 282
    :cond_5
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 283
    .line 284
    check-cast v0, Lurc;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    iput-object p1, v0, Lurc;->d:Lurb;

    .line 290
    .line 291
    iget p1, v0, Lurc;->b:I

    .line 292
    .line 293
    or-int/lit8 p1, p1, 0x2

    .line 294
    .line 295
    iput p1, v0, Lurc;->b:I

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 299
    move-result-object p0

    .line 300
    .line 301
    check-cast p0, Lurc;

    .line 302
    return-object p0

    .line 303
    .line 304
    :pswitch_9
    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 305
    .line 306
    iget-object p0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    .line 307
    .line 308
    .line 309
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    .line 313
    :pswitch_a
    check-cast p1, Ljava/io/FileDescriptor;

    .line 314
    .line 315
    new-instance p0, Lqas;

    .line 316
    .line 317
    .line 318
    invoke-direct {p0, p1}, Lqas;-><init>(Ljava/io/FileDescriptor;)V

    .line 319
    return-object p0

    .line 320
    .line 321
    :pswitch_b
    check-cast p1, Landroid/location/Location;

    .line 322
    .line 323
    if-nez p1, :cond_6

    .line 324
    return-object v1

    .line 325
    .line 326
    .line 327
    :cond_6
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 328
    move-result-wide p0

    .line 329
    double-to-float p0, p0

    .line 330
    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    .line 336
    :pswitch_c
    check-cast p1, Landroid/location/Location;

    .line 337
    .line 338
    if-nez p1, :cond_7

    .line 339
    return-object v1

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 343
    move-result-wide p0

    .line 344
    double-to-float p0, p0

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    .line 351
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 352
    .line 353
    new-instance p0, Leqf;

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Leqf;-><init>()V

    .line 357
    return-object p0

    .line 358
    .line 359
    :pswitch_e
    check-cast p1, Landroid/media/MediaCodec;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
