.class final Lbgz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lbgz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbgz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbgz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbgz;->a:Lbgz;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 28

    .line 1
    .line 2
    new-instance v14, Lbgy;

    .line 3
    .line 4
    sget-object v0, Ldkp;->a:Ldlv;

    .line 5
    .line 6
    sget-object v1, Lbha;->a:Ldij;

    .line 7
    .line 8
    sget-object v4, Ldlh;->k:Ldlh;

    .line 9
    .line 10
    const/16 v2, 0x60

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ldpt;->d(I)J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    const/16 v5, 0x70

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Ldpt;->d(I)J

    .line 20
    move-result-wide v8

    .line 21
    .line 22
    const-wide/high16 v5, -0x4008000000000000L    # -1.5

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Ldpt;->b(D)J

    .line 26
    move-result-wide v6

    .line 27
    const/4 v11, 0x0

    .line 28
    .line 29
    .line 30
    const v12, 0xfdff79

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    sget-object v2, Lbha;->a:Ldij;

    .line 39
    .line 40
    sget-object v5, Ldlh;->k:Ldlh;

    .line 41
    .line 42
    const/16 v3, 0x3c

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ldpt;->d(I)J

    .line 46
    move-result-wide v3

    .line 47
    .line 48
    const/16 v6, 0x48

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Ldpt;->d(I)J

    .line 52
    move-result-wide v9

    .line 53
    .line 54
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Ldpt;->b(D)J

    .line 58
    move-result-wide v7

    .line 59
    const/4 v12, 0x0

    .line 60
    .line 61
    .line 62
    const v13, 0xfdff79

    .line 63
    const/4 v6, 0x0

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v13}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    sget-object v15, Lbha;->a:Ldij;

    .line 70
    .line 71
    sget-object v18, Ldlh;->l:Ldlh;

    .line 72
    .line 73
    const/16 v3, 0x30

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ldpt;->d(I)J

    .line 77
    move-result-wide v16

    .line 78
    .line 79
    const/16 v3, 0x38

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ldpt;->d(I)J

    .line 83
    move-result-wide v22

    .line 84
    const/4 v3, 0x0

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ldpt;->d(I)J

    .line 88
    move-result-wide v20

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    .line 93
    const v26, 0xfdff79

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static/range {v15 .. v26}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    sget-object v15, Lbha;->a:Ldij;

    .line 104
    .line 105
    sget-object v18, Ldlh;->l:Ldlh;

    .line 106
    .line 107
    const/16 v5, 0x22

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ldpt;->d(I)J

    .line 111
    move-result-wide v16

    .line 112
    .line 113
    const/16 v5, 0x24

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ldpt;->d(I)J

    .line 117
    move-result-wide v22

    .line 118
    .line 119
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Ldpt;->b(D)J

    .line 123
    move-result-wide v20

    .line 124
    .line 125
    .line 126
    invoke-static/range {v15 .. v26}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    sget-object v15, Lbha;->a:Ldij;

    .line 130
    .line 131
    sget-object v18, Ldlh;->l:Ldlh;

    .line 132
    .line 133
    const/16 v8, 0x18

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Ldpt;->d(I)J

    .line 137
    move-result-wide v16

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ldpt;->d(I)J

    .line 141
    move-result-wide v22

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ldpt;->d(I)J

    .line 145
    move-result-wide v20

    .line 146
    .line 147
    .line 148
    invoke-static/range {v15 .. v26}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    sget-object v15, Lbha;->a:Ldij;

    .line 152
    .line 153
    sget-object v18, Ldlh;->m:Ldlh;

    .line 154
    .line 155
    const/16 v9, 0x14

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ldpt;->d(I)J

    .line 159
    move-result-wide v16

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ldpt;->d(I)J

    .line 163
    move-result-wide v22

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    const-wide v10, 0x3fc3333333333333L    # 0.15

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v11}, Ldpt;->b(D)J

    .line 172
    move-result-wide v20

    .line 173
    .line 174
    .line 175
    invoke-static/range {v15 .. v26}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 176
    move-result-object v12

    .line 177
    .line 178
    sget-object v15, Lbha;->a:Ldij;

    .line 179
    .line 180
    sget-object v18, Ldlh;->l:Ldlh;

    .line 181
    .line 182
    const/16 v13, 0x10

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Ldpt;->d(I)J

    .line 186
    move-result-wide v16

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Ldpt;->d(I)J

    .line 190
    move-result-wide v22

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v11}, Ldpt;->b(D)J

    .line 194
    move-result-wide v20

    .line 195
    .line 196
    .line 197
    invoke-static/range {v15 .. v26}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 198
    move-result-object v10

    .line 199
    .line 200
    sget-object v15, Lbha;->a:Ldij;

    .line 201
    .line 202
    sget-object v18, Ldlh;->m:Ldlh;

    .line 203
    .line 204
    const/16 v11, 0xe

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ldpt;->d(I)J

    .line 208
    move-result-wide v16

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Ldpt;->d(I)J

    .line 212
    move-result-wide v22

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    const-wide v19, 0x3fb999999999999aL    # 0.1

    .line 218
    .line 219
    .line 220
    invoke-static/range {v19 .. v20}, Ldpt;->b(D)J

    .line 221
    move-result-wide v20

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    .line 226
    invoke-static/range {v15 .. v26}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 227
    move-result-object v15

    .line 228
    .line 229
    sget-object v16, Lbha;->a:Ldij;

    .line 230
    .line 231
    sget-object v19, Ldlh;->l:Ldlh;

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Ldpt;->d(I)J

    .line 235
    move-result-wide v17

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Ldpt;->d(I)J

    .line 239
    move-result-wide v23

    .line 240
    .line 241
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 242
    .line 243
    .line 244
    invoke-static/range {v20 .. v21}, Ldpt;->b(D)J

    .line 245
    move-result-wide v21

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    .line 250
    const v27, 0xfdff79

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    .line 255
    invoke-static/range {v16 .. v27}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    sget-object v16, Lbha;->a:Ldij;

    .line 259
    .line 260
    sget-object v19, Ldlh;->l:Ldlh;

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ldpt;->d(I)J

    .line 264
    move-result-wide v17

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Ldpt;->d(I)J

    .line 268
    move-result-wide v23

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v6}, Ldpt;->b(D)J

    .line 272
    move-result-wide v21

    .line 273
    .line 274
    .line 275
    invoke-static/range {v16 .. v27}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 276
    move-result-object v5

    .line 277
    .line 278
    sget-object v16, Lbha;->a:Ldij;

    .line 279
    .line 280
    sget-object v19, Ldlh;->m:Ldlh;

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Ldpt;->d(I)J

    .line 284
    move-result-wide v17

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Ldpt;->d(I)J

    .line 288
    move-result-wide v23

    .line 289
    .line 290
    const-wide/high16 v20, 0x3ff4000000000000L    # 1.25

    .line 291
    .line 292
    .line 293
    invoke-static/range {v20 .. v21}, Ldpt;->b(D)J

    .line 294
    move-result-wide v21

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    .line 299
    invoke-static/range {v16 .. v27}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 300
    move-result-object v6

    .line 301
    .line 302
    sget-object v16, Lbha;->a:Ldij;

    .line 303
    .line 304
    sget-object v19, Ldlh;->l:Ldlh;

    .line 305
    .line 306
    const/16 v9, 0xc

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Ldpt;->d(I)J

    .line 310
    move-result-wide v17

    .line 311
    .line 312
    .line 313
    invoke-static {v13}, Ldpt;->d(I)J

    .line 314
    move-result-wide v23

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    const-wide v20, 0x3fd999999999999aL    # 0.4

    .line 320
    .line 321
    .line 322
    invoke-static/range {v20 .. v21}, Ldpt;->b(D)J

    .line 323
    move-result-wide v21

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    .line 328
    invoke-static/range {v16 .. v27}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 329
    move-result-object v9

    .line 330
    .line 331
    sget-object v16, Lbha;->a:Ldij;

    .line 332
    .line 333
    sget-object v19, Ldlh;->l:Ldlh;

    .line 334
    .line 335
    const/16 v11, 0xa

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ldpt;->d(I)J

    .line 339
    move-result-wide v17

    .line 340
    .line 341
    .line 342
    invoke-static {v13}, Ldpt;->d(I)J

    .line 343
    move-result-wide v23

    .line 344
    .line 345
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 346
    .line 347
    .line 348
    invoke-static/range {v20 .. v21}, Ldpt;->b(D)J

    .line 349
    move-result-wide v21

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    .line 354
    invoke-static/range {v16 .. v27}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 355
    move-result-object v11

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 359
    move-result-object v1

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 363
    move-result-object v2

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 367
    move-result-object v4

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 371
    move-result-object v7

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 375
    move-result-object v13

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 379
    move-result-object v12

    .line 380
    .line 381
    .line 382
    invoke-static {v10, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 383
    move-result-object v10

    .line 384
    .line 385
    .line 386
    invoke-static {v15, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 387
    move-result-object v15

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 391
    move-result-object v16

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 395
    move-result-object v17

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 399
    move-result-object v18

    .line 400
    .line 401
    .line 402
    invoke-static {v9, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 403
    move-result-object v19

    .line 404
    .line 405
    .line 406
    invoke-static {v11, v0}, Lbha;->a(Ldij;Ldkp;)Ldij;

    .line 407
    move-result-object v20

    .line 408
    move-object v0, v14

    .line 409
    move-object v3, v4

    .line 410
    move-object v4, v7

    .line 411
    move-object v5, v13

    .line 412
    move-object v6, v12

    .line 413
    move-object v7, v10

    .line 414
    move-object v8, v15

    .line 415
    .line 416
    move-object/from16 v9, v16

    .line 417
    .line 418
    move-object/from16 v10, v17

    .line 419
    .line 420
    move-object/from16 v11, v18

    .line 421
    .line 422
    move-object/from16 v12, v19

    .line 423
    .line 424
    move-object/from16 v13, v20

    .line 425
    .line 426
    .line 427
    invoke-direct/range {v0 .. v13}, Lbgy;-><init>(Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;)V

    .line 428
    return-object v14
.end method
