.class final Lplo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lplq;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lplq;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lplo;->a:Lplq;

    .line 3
    .line 4
    iput-object p2, p0, Lplo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, La;

    .line 3
    .line 4
    iget-object p2, p0, Lplo;->a:Lplq;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Lplo;->a:Lplq;

    .line 13
    .line 14
    iget-object p2, p2, Lplq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lplo;->a:Lplq;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    sget-object p0, Ltye;->a:Ltye;

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    sget-object p2, Lps;->a:Lps;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_13

    .line 41
    .line 42
    sget-object p2, Lpr;->a:Lpr;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 52
    .line 53
    iget-boolean p2, p1, Lplq;->d:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p1, Lplq;->c:Lpjr;

    .line 58
    .line 59
    sget-object p2, Lpdp;->r:Lpdp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lpdk;->c(Lpdp;)V

    .line 63
    .line 64
    iget-object p0, p0, Lplo;->a:Lplq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lplq;->close()V

    .line 68
    .line 69
    sget-object p0, Ltye;->a:Ltye;

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lplo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 79
    .line 80
    iget-object p2, p1, Lplq;->g:Lhdj;

    .line 81
    .line 82
    iget-object p1, p1, Lplq;->a:Lpnv;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lhdj;->g(Lpnv;)V

    .line 86
    .line 87
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 88
    .line 89
    iget-object p1, p1, Lplq;->c:Lpjr;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 93
    move-result-wide v0

    .line 94
    .line 95
    iput-wide v0, p1, Lpjr;->a:J

    .line 96
    .line 97
    iget-object p0, p0, Lplo;->a:Lplq;

    .line 98
    .line 99
    iget-object p0, p0, Lplq;->b:Lpfe;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lpfe;->d()V

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    sget-object p2, Lpu;->a:Lpu;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result p2

    .line 111
    .line 112
    if-nez p2, :cond_13

    .line 113
    .line 114
    sget-object p2, Lpt;->a:Lpt;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result p2

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lplo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    move-result p1

    .line 127
    .line 128
    if-eqz p1, :cond_13

    .line 129
    .line 130
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 131
    .line 132
    iget-object p1, p1, Lplq;->c:Lpjr;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lpdk;->a()V

    .line 136
    .line 137
    iget-object p0, p0, Lplo;->a:Lplq;

    .line 138
    .line 139
    iget-object p1, p0, Lplq;->g:Lhdj;

    .line 140
    .line 141
    iget-object p0, p0, Lplq;->a:Lpnv;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lhdj;->h(Lpnv;)V

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-object p2, p1

    .line 151
    .line 152
    check-cast p2, Lpq;

    .line 153
    .line 154
    iget v1, p2, Lpq;->a:I

    .line 155
    const/4 v2, 0x0

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, La;->p(II)Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_4
    const/16 v3, 0x9

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3}, La;->p(II)Z

    .line 171
    move-result v4

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    goto :goto_0

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-static {v1, v0}, La;->p(II)Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    sget-object v0, Lpdp;->i:Lpdp;

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    :cond_6
    const/4 v0, 0x2

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0}, La;->p(II)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    sget-object v0, Lpdp;->h:Lpdp;

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    :cond_7
    const/4 v0, 0x3

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, La;->p(II)Z

    .line 200
    move-result v0

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    sget-object v0, Lpdp;->g:Lpdp;

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    :cond_8
    const/4 v0, 0x4

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0}, La;->p(II)Z

    .line 211
    move-result v0

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    sget-object v0, Lpdp;->q:Lpdp;

    .line 216
    goto :goto_1

    .line 217
    :cond_9
    const/4 v0, 0x5

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, La;->p(II)Z

    .line 221
    move-result v0

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    sget-object v0, Lpdp;->r:Lpdp;

    .line 226
    goto :goto_1

    .line 227
    :cond_a
    const/4 v0, 0x6

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0}, La;->p(II)Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    sget-object v0, Lpdp;->f:Lpdp;

    .line 236
    goto :goto_1

    .line 237
    :cond_b
    const/4 v0, 0x7

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0}, La;->p(II)Z

    .line 241
    move-result v0

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    sget-object v0, Lpdp;->s:Lpdp;

    .line 246
    goto :goto_1

    .line 247
    .line 248
    :cond_c
    const/16 v0, 0x8

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0}, La;->p(II)Z

    .line 252
    move-result v0

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    sget-object v0, Lpdp;->c:Lpdp;

    .line 257
    goto :goto_1

    .line 258
    .line 259
    .line 260
    :cond_d
    invoke-static {v1, v3}, La;->p(II)Z

    .line 261
    move-result v0

    .line 262
    .line 263
    if-eqz v0, :cond_e

    .line 264
    .line 265
    sget-object v0, Lpdp;->m:Lpdp;

    .line 266
    goto :goto_1

    .line 267
    .line 268
    :cond_e
    const/16 v0, 0xa

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v0}, La;->p(II)Z

    .line 272
    move-result v0

    .line 273
    .line 274
    if-eqz v0, :cond_f

    .line 275
    .line 276
    sget-object v0, Lpdp;->m:Lpdp;

    .line 277
    goto :goto_1

    .line 278
    .line 279
    :cond_f
    const/16 v0, 0xb

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0}, La;->p(II)Z

    .line 283
    move-result v0

    .line 284
    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    sget-object v0, Lpdp;->m:Lpdp;

    .line 288
    goto :goto_1

    .line 289
    .line 290
    :cond_10
    const/16 v0, 0xc

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v0}, La;->p(II)Z

    .line 294
    move-result v0

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    sget-object v0, Lpdp;->m:Lpdp;

    .line 299
    goto :goto_1

    .line 300
    .line 301
    .line 302
    :cond_11
    invoke-static {v1}, Lou;->a(I)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    const-string v1, "Unknown CameraError: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    const-string v1, "CameraGraphState"

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    sget-object v0, Lpdp;->m:Lpdp;

    .line 317
    .line 318
    :goto_1
    iget-boolean p2, p2, Lpq;->b:Z

    .line 319
    .line 320
    if-nez p2, :cond_12

    .line 321
    .line 322
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 323
    .line 324
    iget-object p1, p1, Lplq;->c:Lpjr;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lpdk;->c(Lpdp;)V

    .line 328
    .line 329
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 330
    .line 331
    iget-object p2, p0, Lplo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 335
    move-result p2

    .line 336
    .line 337
    iget-object v1, p1, Lplq;->g:Lhdj;

    .line 338
    .line 339
    iget-object p1, p1, Lplq;->a:Lpnv;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, p1, v0, p2}, Lhdj;->f(Lpnv;Lpdp;Z)V

    .line 343
    .line 344
    iget-object p1, p0, Lplo;->a:Lplq;

    .line 345
    .line 346
    iget-object p0, p0, Lplo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 350
    move-result p0

    .line 351
    .line 352
    iget-object p2, p1, Lplq;->a:Lpnv;

    .line 353
    .line 354
    .line 355
    invoke-static {p2, v0, p0}, Lpdv;->a(Lpnv;Lpdp;Z)Lpdv;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    iget-object p1, p1, Lplq;->b:Lpfe;

    .line 359
    .line 360
    .line 361
    invoke-interface {p1, p0}, Lpfe;->e(Ljava/lang/Throwable;)V

    .line 362
    goto :goto_2

    .line 363
    .line 364
    :cond_12
    iget-object p0, p0, Lplo;->a:Lplq;

    .line 365
    .line 366
    .line 367
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    new-instance p0, Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 376
    .line 377
    :cond_13
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 378
    :goto_3
    return-object p0
.end method
