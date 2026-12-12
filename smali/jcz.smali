.class final Ljcz;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Ljdb;


# direct methods
.method public constructor <init>(Ljdb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljcz;->a:Ljdb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const-string v0, "com.google.android.apps.camera.remotecontrol.remotekey"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    const-string p1, "key_value"

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    const-string v1, "key_down"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    sget-object p1, Ljdb;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const/16 p2, 0x850

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Lscw;

    .line 47
    .line 48
    const-string p2, "Unknown Key event received. Ignoring it."

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :pswitch_0
    if-eqz p2, :cond_9

    .line 56
    .line 57
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 58
    .line 59
    iget-object p1, p1, Ljdb;->f:Ljava/lang/Object;

    .line 60
    monitor-enter p1

    .line 61
    .line 62
    :try_start_0
    iget-object p2, p0, Ljcz;->a:Ljdb;

    .line 63
    .line 64
    iget-object p2, p2, Ljdb;->b:Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, Ljda;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljda;->c(Z)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    monitor-exit p1

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0

    .line 91
    .line 92
    :pswitch_1
    if-eqz p2, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 95
    .line 96
    iget-object p2, p1, Ljdb;->f:Ljava/lang/Object;

    .line 97
    monitor-enter p2

    .line 98
    .line 99
    :try_start_1
    iget-object p1, p1, Ljdb;->b:Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Ljda;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljda;->e()V

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    monitor-exit p2

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    throw p0

    .line 126
    .line 127
    :pswitch_2
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljdb;->k(Z)V

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :pswitch_3
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 135
    .line 136
    iget-object p1, p1, Ljdb;->f:Ljava/lang/Object;

    .line 137
    monitor-enter p1

    .line 138
    .line 139
    :try_start_2
    iget-object v0, p0, Ljcz;->a:Ljdb;

    .line 140
    .line 141
    iget-object v0, v0, Ljdb;->b:Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    check-cast v1, Ljda;

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, p2}, Ljda;->h(Z)V

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    monitor-exit p1

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    :catchall_2
    move-exception p0

    .line 166
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    throw p0

    .line 168
    .line 169
    :pswitch_4
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 170
    .line 171
    iget-object p1, p1, Ljdb;->f:Ljava/lang/Object;

    .line 172
    monitor-enter p1

    .line 173
    .line 174
    :try_start_3
    iget-object v0, p0, Ljcz;->a:Ljdb;

    .line 175
    .line 176
    iget-object v0, v0, Ljdb;->b:Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v1

    .line 185
    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    check-cast v1, Ljda;

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, p2}, Ljda;->g(Z)V

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    monitor-exit p1

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    :catchall_3
    move-exception p0

    .line 201
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 202
    throw p0

    .line 203
    .line 204
    :pswitch_5
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 205
    .line 206
    iget-object p1, p1, Ljdb;->f:Ljava/lang/Object;

    .line 207
    monitor-enter p1

    .line 208
    .line 209
    :try_start_4
    iget-object v0, p0, Ljcz;->a:Ljdb;

    .line 210
    .line 211
    iget-object v0, v0, Ljdb;->b:Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    check-cast v1, Ljda;

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, p2}, Ljda;->c(Z)V

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    monitor-exit p1

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    :catchall_4
    move-exception p0

    .line 236
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 237
    throw p0

    .line 238
    .line 239
    :pswitch_6
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 240
    .line 241
    iget-object p1, p1, Ljdb;->f:Ljava/lang/Object;

    .line 242
    monitor-enter p1

    .line 243
    .line 244
    :try_start_5
    iget-object v0, p0, Ljcz;->a:Ljdb;

    .line 245
    .line 246
    iget-object v0, v0, Ljdb;->b:Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v1

    .line 255
    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    check-cast v1, Ljda;

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, p2}, Ljda;->b(Z)V

    .line 266
    goto :goto_5

    .line 267
    :cond_6
    monitor-exit p1

    .line 268
    goto :goto_8

    .line 269
    :catchall_5
    move-exception p0

    .line 270
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 271
    throw p0

    .line 272
    .line 273
    :pswitch_7
    if-nez p2, :cond_9

    .line 274
    .line 275
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 276
    .line 277
    iget-object p2, p1, Ljdb;->f:Ljava/lang/Object;

    .line 278
    monitor-enter p2

    .line 279
    .line 280
    :try_start_6
    iget-object p1, p1, Ljdb;->b:Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object p1

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v0

    .line 289
    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Ljda;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljda;->d()V

    .line 300
    goto :goto_6

    .line 301
    :cond_7
    monitor-exit p2

    .line 302
    goto :goto_8

    .line 303
    :catchall_6
    move-exception p0

    .line 304
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 305
    throw p0

    .line 306
    .line 307
    :pswitch_8
    iget-object p1, p0, Ljcz;->a:Ljdb;

    .line 308
    .line 309
    iget-object v0, p1, Ljdb;->j:Lmjt;

    .line 310
    const/4 v1, 0x3

    .line 311
    .line 312
    iput v1, v0, Lmjt;->x:I

    .line 313
    .line 314
    iget-object p1, p1, Ljdb;->f:Ljava/lang/Object;

    .line 315
    monitor-enter p1

    .line 316
    .line 317
    :try_start_7
    iget-object v0, p0, Ljcz;->a:Ljdb;

    .line 318
    .line 319
    iget-object v0, v0, Ljdb;->b:Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    move-result v1

    .line 328
    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    check-cast v1, Ljda;

    .line 336
    .line 337
    .line 338
    invoke-interface {v1, p2}, Ljda;->f(Z)V

    .line 339
    goto :goto_7

    .line 340
    :cond_8
    monitor-exit p1

    .line 341
    goto :goto_8

    .line 342
    :catchall_7
    move-exception p0

    .line 343
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 344
    throw p0

    .line 345
    .line 346
    :cond_9
    :goto_8
    iget-object p0, p0, Ljcz;->a:Ljdb;

    .line 347
    .line 348
    iget-object p1, p0, Ljdb;->f:Ljava/lang/Object;

    .line 349
    monitor-enter p1

    .line 350
    .line 351
    :try_start_8
    iget-object p0, p0, Ljdb;->e:Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result p2

    .line 360
    .line 361
    if-eqz p2, :cond_a

    .line 362
    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object p2

    .line 366
    .line 367
    check-cast p2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 368
    .line 369
    iget-object p2, p2, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p2, Lnfq;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Lnfq;->e()V

    .line 375
    goto :goto_9

    .line 376
    :cond_a
    monitor-exit p1

    .line 377
    return-void

    .line 378
    :catchall_8
    move-exception p0

    .line 379
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 380
    throw p0

    .line 381
    :cond_b
    :goto_a
    return-void

    .line 382
    nop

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
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    :pswitch_data_0
    .packed-switch 0x1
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
