.class public final Lhgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgq;
.implements Lhgn;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lioe;Lhgi;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhgo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhgo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhgo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lioe;Ljava/lang/String;Lrsp;I)V
    .locals 0

    .line 2
    iput p4, p0, Lhgo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhgo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhgo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lhgo;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v2, "android.intent.action.INSERT"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v2, v0, Lhgo;->d:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    const-string v4, "com.google.android.calendar"

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4, v3, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 26
    .line 27
    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    iget-object v2, v0, Lhgo;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lhgi;

    .line 35
    .line 36
    iget-object v2, v2, Lhgi;->c:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_11

    .line 43
    .line 44
    iget-object v0, v0, Lhgo;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhgi;

    .line 47
    .line 48
    iget-object v0, v0, Lhgi;->c:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lhgu;

    .line 55
    .line 56
    iget v2, v0, Lhgu;->b:I

    .line 57
    .line 58
    and-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    const-string v4, "allDay"

    .line 61
    .line 62
    if-eqz v3, :cond_d

    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    if-eqz v2, :cond_d

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 74
    .line 75
    iget-object v3, v0, Lhgu;->h:Lhgt;

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    sget-object v3, Lhgt;->a:Lhgt;

    .line 80
    .line 81
    :cond_0
    iget v7, v3, Lhgt;->b:I

    .line 82
    .line 83
    iget-object v3, v0, Lhgu;->h:Lhgt;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    sget-object v6, Lhgt;->a:Lhgt;

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v6, v3

    .line 90
    .line 91
    :goto_0
    iget v6, v6, Lhgt;->c:I

    .line 92
    .line 93
    add-int/lit8 v8, v6, -0x1

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    sget-object v6, Lhgt;->a:Lhgt;

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v6, v3

    .line 100
    .line 101
    :goto_1
    iget v9, v6, Lhgt;->d:I

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    sget-object v6, Lhgt;->a:Lhgt;

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v6, v3

    .line 108
    .line 109
    :goto_2
    iget v10, v6, Lhgt;->e:I

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    sget-object v6, Lhgt;->a:Lhgt;

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v6, v3

    .line 116
    .line 117
    :goto_3
    iget v11, v6, Lhgt;->f:I

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    sget-object v3, Lhgt;->a:Lhgt;

    .line 122
    .line 123
    :cond_5
    iget v12, v3, Lhgt;->g:I

    .line 124
    move-object v6, v2

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v6 .. v12}, Ljava/util/Calendar;->set(IIIIII)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    .line 135
    .line 136
    iget-object v6, v0, Lhgu;->i:Lhgt;

    .line 137
    .line 138
    if-nez v6, :cond_6

    .line 139
    .line 140
    sget-object v7, Lhgt;->a:Lhgt;

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v7, v6

    .line 143
    .line 144
    :goto_4
    iget v14, v7, Lhgt;->b:I

    .line 145
    .line 146
    if-nez v6, :cond_7

    .line 147
    .line 148
    sget-object v7, Lhgt;->a:Lhgt;

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v7, v6

    .line 151
    .line 152
    :goto_5
    iget v7, v7, Lhgt;->c:I

    .line 153
    .line 154
    add-int/lit8 v15, v7, -0x1

    .line 155
    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    sget-object v7, Lhgt;->a:Lhgt;

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v7, v6

    .line 161
    .line 162
    :goto_6
    iget v7, v7, Lhgt;->d:I

    .line 163
    .line 164
    if-nez v6, :cond_9

    .line 165
    .line 166
    sget-object v8, Lhgt;->a:Lhgt;

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move-object v8, v6

    .line 169
    .line 170
    :goto_7
    iget v8, v8, Lhgt;->e:I

    .line 171
    .line 172
    if-nez v6, :cond_a

    .line 173
    .line 174
    sget-object v9, Lhgt;->a:Lhgt;

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    move-object v9, v6

    .line 177
    .line 178
    :goto_8
    iget v9, v9, Lhgt;->f:I

    .line 179
    .line 180
    if-nez v6, :cond_b

    .line 181
    .line 182
    sget-object v6, Lhgt;->a:Lhgt;

    .line 183
    .line 184
    :cond_b
    iget v6, v6, Lhgt;->g:I

    .line 185
    move-object v13, v3

    .line 186
    .line 187
    move/from16 v16, v7

    .line 188
    .line 189
    move/from16 v17, v8

    .line 190
    .line 191
    move/from16 v18, v9

    .line 192
    .line 193
    move/from16 v19, v6

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 197
    .line 198
    const/16 v6, 0xb

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 202
    move-result v7

    .line 203
    .line 204
    if-nez v7, :cond_c

    .line 205
    .line 206
    const/16 v7, 0xc

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 210
    move-result v8

    .line 211
    .line 212
    if-nez v8, :cond_c

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 216
    move-result v6

    .line 217
    .line 218
    const/16 v8, 0x17

    .line 219
    .line 220
    if-ne v6, v8, :cond_c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    .line 224
    move-result v6

    .line 225
    .line 226
    const/16 v7, 0x3b

    .line 227
    .line 228
    if-ne v6, v7, :cond_c

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 235
    move-result-wide v4

    .line 236
    .line 237
    const-string v2, "beginTime"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 245
    move-result-wide v3

    .line 246
    .line 247
    const-string v5, "endTime"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 251
    goto :goto_9

    .line 252
    .line 253
    .line 254
    :cond_d
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 255
    .line 256
    :goto_9
    iget-object v2, v0, Lhgu;->c:Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 260
    move-result v2

    .line 261
    .line 262
    if-nez v2, :cond_e

    .line 263
    .line 264
    iget-object v2, v0, Lhgu;->c:Ljava/lang/String;

    .line 265
    .line 266
    const-string v3, "title"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    :cond_e
    iget-object v2, v0, Lhgu;->d:Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 275
    move-result v2

    .line 276
    .line 277
    if-nez v2, :cond_f

    .line 278
    .line 279
    iget-object v2, v0, Lhgu;->d:Ljava/lang/String;

    .line 280
    .line 281
    const-string v3, "description"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    :cond_f
    iget-object v2, v0, Lhgu;->e:Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 290
    move-result v2

    .line 291
    .line 292
    if-nez v2, :cond_10

    .line 293
    .line 294
    iget-object v2, v0, Lhgu;->e:Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, "eventLocation"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    :cond_10
    iget-object v2, v0, Lhgu;->g:Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 305
    move-result v2

    .line 306
    .line 307
    if-nez v2, :cond_11

    .line 308
    .line 309
    iget-object v0, v0, Lhgu;->g:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, "availability"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    :cond_11
    return-object v1

    .line 316
    .line 317
    :cond_12
    iget-object v1, v0, Lhgo;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lrsp;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 323
    move-result v1

    .line 324
    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    iget-object v1, v0, Lhgo;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lrsp;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    sget-object v2, Lhgw;->a:Lhgw;

    .line 336
    .line 337
    check-cast v1, Ltke;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v1

    .line 342
    .line 343
    if-nez v1, :cond_13

    .line 344
    .line 345
    iget-object v0, v0, Lhgo;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lrsp;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    check-cast v0, Lhgw;

    .line 354
    .line 355
    iget-wide v1, v0, Lhgw;->b:D

    .line 356
    .line 357
    iget-wide v3, v0, Lhgw;->c:D

    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v5, "geo:"

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v5, ","

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v6, "?q="

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    goto :goto_a

    .line 395
    .line 396
    :cond_13
    iget-object v0, v0, Lhgo;->b:Ljava/lang/Object;

    .line 397
    .line 398
    const-string v1, "geo:0,0?q="

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    :goto_a
    new-instance v1, Landroid/content/Intent;

    .line 409
    .line 410
    const-string v2, "android.intent.action.VIEW"

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    .line 417
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 418
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhgo;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhgo;->a()Landroid/content/Intent;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lhgo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lioe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lioe;->q(Landroid/content/Intent;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhgo;->d:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lhgo;->a()Landroid/content/Intent;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast v0, Lioe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 28
    return-void
.end method
