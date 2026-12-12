.class public final Lpjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltli;

.field public final b:Ltli;

.field public final c:Ltli;

.field public final d:Ltli;

.field public final e:Ltli;

.field public final f:Ltli;

.field public final g:Ltli;

.field public final h:Ltli;

.field public final i:Ltli;

.field public final j:Ltli;

.field public final k:Ltli;

.field final synthetic l:Lnao;


# direct methods
.method public constructor <init>(Lnao;)V
    .locals 14

    .line 1
    .line 2
    iput-object p1, p0, Lpjz;->l:Lnao;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    new-array v2, v1, [Lppy;

    .line 11
    .line 12
    const-class v3, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Lppy;

    .line 15
    .line 16
    const-string v5, "camera_id"

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v5, v3}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    check-cast v0, Lpqh;

    .line 25
    .line 26
    const-string v4, "/pck/frameserver/frameserver_count"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v2}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lpjz;->a:Ltli;

    .line 33
    .line 34
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 35
    .line 36
    const-class v2, Ljava/lang/String;

    .line 37
    .line 38
    new-array v4, v1, [Lppy;

    .line 39
    .line 40
    new-instance v6, Lppy;

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v5, v2}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 44
    .line 45
    aput-object v6, v4, v3

    .line 46
    .line 47
    check-cast v0, Lpqh;

    .line 48
    .line 49
    const-string v2, "/pck/frameserver/frameserver_open_durations_ns"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v4}, Lpqh;->c(Ljava/lang/String;[Lppy;)Ltli;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p0, Lpjz;->b:Ltli;

    .line 56
    .line 57
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const-class v2, Ljava/lang/String;

    .line 60
    const/4 v4, 0x3

    .line 61
    .line 62
    new-array v6, v4, [Lppy;

    .line 63
    .line 64
    new-instance v7, Lppy;

    .line 65
    .line 66
    .line 67
    invoke-direct {v7, v5, v2}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 68
    .line 69
    aput-object v7, v6, v3

    .line 70
    .line 71
    const-class v2, Ljava/lang/Integer;

    .line 72
    .line 73
    new-instance v7, Lppy;

    .line 74
    .line 75
    const-string v8, "stream_count"

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v2}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 79
    .line 80
    aput-object v7, v6, v1

    .line 81
    .line 82
    const-class v2, Ljava/lang/Integer;

    .line 83
    .line 84
    new-instance v7, Lppy;

    .line 85
    .line 86
    const-string v8, "parameter_count"

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v8, v2}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 90
    const/4 v2, 0x2

    .line 91
    .line 92
    aput-object v7, v6, v2

    .line 93
    .line 94
    check-cast v0, Lpqh;

    .line 95
    .line 96
    const-string v7, "/pck/frameserver/frame_stream_count"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v7, v6}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    iput-object v0, p0, Lpjz;->c:Ltli;

    .line 103
    .line 104
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 105
    .line 106
    new-array v6, v3, [Lppy;

    .line 107
    .line 108
    check-cast v0, Lpqh;

    .line 109
    .line 110
    const-string v7, "/pck/frameserver/framebuffer_acquire_count"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7, v6}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iput-object v0, p0, Lpjz;->d:Ltli;

    .line 117
    .line 118
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 119
    .line 120
    new-array v6, v3, [Lppy;

    .line 121
    .line 122
    check-cast v0, Lpqh;

    .line 123
    .line 124
    const-string v7, "/pck/frameserver/framebuffer_release_count"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v7, v6}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    iput-object v0, p0, Lpjz;->e:Ltli;

    .line 131
    .line 132
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 133
    .line 134
    const-class v6, Ljava/lang/Integer;

    .line 135
    .line 136
    new-array v7, v2, [Lppy;

    .line 137
    .line 138
    new-instance v8, Lppy;

    .line 139
    .line 140
    const-string v9, "burst_size"

    .line 141
    .line 142
    .line 143
    invoke-direct {v8, v9, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 144
    .line 145
    aput-object v8, v7, v3

    .line 146
    .line 147
    const-class v6, Ljava/lang/Boolean;

    .line 148
    .line 149
    new-instance v8, Lppy;

    .line 150
    .line 151
    const-string v9, "repeating"

    .line 152
    .line 153
    .line 154
    invoke-direct {v8, v9, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 155
    .line 156
    aput-object v8, v7, v1

    .line 157
    .line 158
    check-cast v0, Lpqh;

    .line 159
    .line 160
    const-string v6, "/pck/frameserver/request_submit_count"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6, v7}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    iput-object v0, p0, Lpjz;->f:Ltli;

    .line 167
    .line 168
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 169
    .line 170
    new-array v6, v3, [Lppy;

    .line 171
    .line 172
    check-cast v0, Lpqh;

    .line 173
    .line 174
    const-string v7, "/pck/frameserver/request_abort"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7, v6}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    iput-object v0, p0, Lpjz;->g:Ltli;

    .line 181
    .line 182
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 183
    .line 184
    const-class v6, Ljava/lang/String;

    .line 185
    const/4 v7, 0x6

    .line 186
    .line 187
    new-array v7, v7, [Lppy;

    .line 188
    .line 189
    new-instance v8, Lppy;

    .line 190
    .line 191
    .line 192
    invoke-direct {v8, v5, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 193
    .line 194
    aput-object v8, v7, v3

    .line 195
    .line 196
    const-class v6, Ljava/lang/String;

    .line 197
    .line 198
    new-instance v8, Lppy;

    .line 199
    .line 200
    const-string v9, "type"

    .line 201
    .line 202
    .line 203
    invoke-direct {v8, v9, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 204
    .line 205
    aput-object v8, v7, v1

    .line 206
    .line 207
    const-class v6, Ljava/lang/Integer;

    .line 208
    .line 209
    new-instance v8, Lppy;

    .line 210
    .line 211
    const-string v9, "format"

    .line 212
    .line 213
    .line 214
    invoke-direct {v8, v9, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 215
    .line 216
    aput-object v8, v7, v2

    .line 217
    .line 218
    const-class v6, Ljava/lang/Integer;

    .line 219
    .line 220
    new-instance v8, Lppy;

    .line 221
    .line 222
    const-string v10, "width"

    .line 223
    .line 224
    .line 225
    invoke-direct {v8, v10, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 226
    .line 227
    aput-object v8, v7, v4

    .line 228
    .line 229
    const-class v6, Ljava/lang/Integer;

    .line 230
    .line 231
    new-instance v8, Lppy;

    .line 232
    .line 233
    const-string v11, "height"

    .line 234
    .line 235
    .line 236
    invoke-direct {v8, v11, v6}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 237
    const/4 v6, 0x4

    .line 238
    .line 239
    aput-object v8, v7, v6

    .line 240
    .line 241
    const-class v8, Ljava/lang/Integer;

    .line 242
    .line 243
    new-instance v12, Lppy;

    .line 244
    .line 245
    const-string v13, "capacity"

    .line 246
    .line 247
    .line 248
    invoke-direct {v12, v13, v8}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 249
    const/4 v8, 0x5

    .line 250
    .line 251
    aput-object v12, v7, v8

    .line 252
    .line 253
    check-cast v0, Lpqh;

    .line 254
    .line 255
    const-string v12, "/pck/frameserver/stream_count"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12, v7}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    iput-object v0, p0, Lpjz;->h:Ltli;

    .line 262
    .line 263
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 264
    .line 265
    new-array v7, v4, [Lppy;

    .line 266
    .line 267
    const-class v12, Ljava/lang/Integer;

    .line 268
    .line 269
    new-instance v13, Lppy;

    .line 270
    .line 271
    .line 272
    invoke-direct {v13, v10, v12}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 273
    .line 274
    aput-object v13, v7, v3

    .line 275
    .line 276
    const-class v12, Ljava/lang/Integer;

    .line 277
    .line 278
    new-instance v13, Lppy;

    .line 279
    .line 280
    .line 281
    invoke-direct {v13, v11, v12}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 282
    .line 283
    aput-object v13, v7, v1

    .line 284
    .line 285
    const-class v12, Ljava/lang/Integer;

    .line 286
    .line 287
    new-instance v13, Lppy;

    .line 288
    .line 289
    .line 290
    invoke-direct {v13, v9, v12}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 291
    .line 292
    aput-object v13, v7, v2

    .line 293
    .line 294
    check-cast v0, Lpqh;

    .line 295
    .line 296
    const-string v12, "/pck/frameserver/image_acquire_count"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v12, v7}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    iput-object v0, p0, Lpjz;->i:Ltli;

    .line 303
    .line 304
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 305
    .line 306
    new-array v7, v4, [Lppy;

    .line 307
    .line 308
    const-class v12, Ljava/lang/Integer;

    .line 309
    .line 310
    new-instance v13, Lppy;

    .line 311
    .line 312
    .line 313
    invoke-direct {v13, v10, v12}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 314
    .line 315
    aput-object v13, v7, v3

    .line 316
    .line 317
    const-class v12, Ljava/lang/Integer;

    .line 318
    .line 319
    new-instance v13, Lppy;

    .line 320
    .line 321
    .line 322
    invoke-direct {v13, v11, v12}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 323
    .line 324
    aput-object v13, v7, v1

    .line 325
    .line 326
    const-class v12, Ljava/lang/Integer;

    .line 327
    .line 328
    new-instance v13, Lppy;

    .line 329
    .line 330
    .line 331
    invoke-direct {v13, v9, v12}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 332
    .line 333
    aput-object v13, v7, v2

    .line 334
    .line 335
    check-cast v0, Lpqh;

    .line 336
    .line 337
    const-string v12, "/pck/frameserver/image_release_count"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v12, v7}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    iput-object v0, p0, Lpjz;->j:Ltli;

    .line 344
    .line 345
    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    .line 346
    .line 347
    const-class v0, Ljava/lang/String;

    .line 348
    .line 349
    new-array v7, v8, [Lppy;

    .line 350
    .line 351
    new-instance v8, Lppy;

    .line 352
    .line 353
    .line 354
    invoke-direct {v8, v5, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 355
    .line 356
    aput-object v8, v7, v3

    .line 357
    .line 358
    const-class v0, Ljava/lang/Integer;

    .line 359
    .line 360
    new-instance v3, Lppy;

    .line 361
    .line 362
    .line 363
    invoke-direct {v3, v10, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 364
    .line 365
    aput-object v3, v7, v1

    .line 366
    .line 367
    const-class v0, Ljava/lang/Integer;

    .line 368
    .line 369
    new-instance v1, Lppy;

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v11, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 373
    .line 374
    aput-object v1, v7, v2

    .line 375
    .line 376
    const-class v0, Ljava/lang/Integer;

    .line 377
    .line 378
    new-instance v1, Lppy;

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v9, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 382
    .line 383
    aput-object v1, v7, v4

    .line 384
    .line 385
    const-class v0, Ljava/lang/Integer;

    .line 386
    .line 387
    new-instance v1, Lppy;

    .line 388
    .line 389
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->RAwORMmZ:Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-direct {v1, v2, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 393
    .line 394
    aput-object v1, v7, v6

    .line 395
    .line 396
    check-cast p1, Lpqh;

    .line 397
    .line 398
    const-string v0, "/pck/frameserver/image_timestamp_delta"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v0, v7}, Lpqh;->c(Ljava/lang/String;[Lppy;)Ltli;

    .line 402
    move-result-object p1

    .line 403
    .line 404
    iput-object p1, p0, Lpjz;->k:Ltli;

    .line 405
    return-void
.end method
