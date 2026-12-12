.class public final synthetic Lleq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lleq;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lleq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lleq;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lleq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmca;Lmby;I)V
    .locals 0

    .line 3
    iput p3, p0, Lleq;->c:I

    iput-object p2, p0, Lleq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lleq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lleq;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 12
    .line 13
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmxn;

    .line 24
    .line 25
    iget-object v0, v0, Lmxn;->r:Lhag;

    .line 26
    .line 27
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lhag;->d(Lhak;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lmsw;

    .line 38
    .line 39
    iget-object p0, p0, Lmsw;->b:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_2
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lmqv;

    .line 50
    .line 51
    check-cast v0, Lrsp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lmqv;->j(Lrsp;)V

    .line 55
    return-void

    .line 56
    .line 57
    :pswitch_3
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    move-object v1, v0

    .line 60
    .line 61
    check-cast v1, Lmqq;

    .line 62
    .line 63
    iget-object v1, v1, Lmqq;->e:Lrsp;

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lmqq;

    .line 69
    .line 70
    iget-object v1, v0, Lmqq;->a:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    iget-object v0, v0, Lmqq;->b:Lpdd;

    .line 73
    .line 74
    new-instance v2, Lmqp;

    .line 75
    const/4 v3, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, p0, v3}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    const-string p0, "detachResources.close"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p0, v2}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0

    .line 92
    .line 93
    :pswitch_4
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, p0, Lleq;->a:Ljava/lang/Object;

    .line 96
    monitor-enter v1

    .line 97
    :try_start_2
    move-object p0, v1

    .line 98
    .line 99
    check-cast p0, Lmms;

    .line 100
    .line 101
    iget-object p0, p0, Lmms;->a:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p0

    .line 110
    .line 111
    :pswitch_5
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lmir;

    .line 116
    .line 117
    iget-object p0, p0, Lmir;->a:Ljava/util/List;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 121
    return-void

    .line 122
    .line 123
    :pswitch_6
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lmhw;

    .line 128
    .line 129
    iget-object p0, p0, Lmhw;->h:Ljava/util/List;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 133
    return-void

    .line 134
    .line 135
    :pswitch_7
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lmff;

    .line 138
    .line 139
    iget-object v0, v0, Lmff;->j:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v1

    .line 154
    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget-object v1, p0, Lleq;->a:Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    check-cast v2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    check-cast v2, Ljava/util/List;

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    .line 175
    if-eqz v1, :cond_0

    .line 176
    :cond_1
    return-void

    .line 177
    .line 178
    :pswitch_8
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lgho;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lgho;->close()V

    .line 184
    .line 185
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object v0, Lmdn;->b:Lmdm;

    .line 188
    .line 189
    check-cast p0, Lmdn;

    .line 190
    .line 191
    iput-object v0, p0, Lmdn;->l:Lmdm;

    .line 192
    return-void

    .line 193
    .line 194
    :pswitch_9
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 202
    return-void

    .line 203
    .line 204
    :pswitch_a
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 205
    monitor-enter v0

    .line 206
    .line 207
    :try_start_3
    iget-object v1, p0, Lleq;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lmca;

    .line 210
    .line 211
    iget-object v1, v1, Lmca;->a:Ljava/util/Set;

    .line 212
    .line 213
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 217
    monitor-exit v0

    .line 218
    return-void

    .line 219
    :catchall_2
    move-exception p0

    .line 220
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 221
    throw p0

    .line 222
    .line 223
    :pswitch_b
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v1, p0, Lleq;->a:Ljava/lang/Object;

    .line 226
    monitor-enter v1

    .line 227
    :try_start_4
    move-object p0, v1

    .line 228
    .line 229
    check-cast p0, Lmca;

    .line 230
    .line 231
    iget-object p0, p0, Lmca;->c:Lnpp;

    .line 232
    .line 233
    iget-object p0, p0, Lnpp;->c:Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result p0

    .line 238
    .line 239
    if-eqz p0, :cond_2

    .line 240
    .line 241
    sget-object p0, Lmca;->b:Lnpp;

    .line 242
    move-object v0, v1

    .line 243
    .line 244
    check-cast v0, Lmca;

    .line 245
    .line 246
    iput-object p0, v0, Lmca;->c:Lnpp;

    .line 247
    :cond_2
    monitor-exit v1

    .line 248
    return-void

    .line 249
    :catchall_3
    move-exception p0

    .line 250
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 251
    throw p0

    .line 252
    .line 253
    :pswitch_c
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v1, p0, Lleq;->a:Ljava/lang/Object;

    .line 256
    monitor-enter v1

    .line 257
    :try_start_5
    move-object p0, v1

    .line 258
    .line 259
    check-cast p0, Lltz;

    .line 260
    .line 261
    iget-object p0, p0, Lltz;->a:Ljava/util/List;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 265
    monitor-exit v1

    .line 266
    return-void

    .line 267
    :catchall_4
    move-exception p0

    .line 268
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 269
    throw p0

    .line 270
    .line 271
    :pswitch_d
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lrsp;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Lica;

    .line 280
    .line 281
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Llsq;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p0}, Lica;->f(Llsq;)V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_e
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Libm;

    .line 296
    .line 297
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p0}, Libm;->f(Libn;)V

    .line 301
    return-void

    .line 302
    .line 303
    :pswitch_f
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Landroid/app/Activity;

    .line 308
    .line 309
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_10
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lfdo;

    .line 320
    .line 321
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 325
    return-void

    .line 326
    .line 327
    :pswitch_11
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Llfh;

    .line 332
    .line 333
    iget-object p0, p0, Llfh;->b:Ljava/util/List;

    .line 334
    .line 335
    .line 336
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 337
    return-void

    .line 338
    .line 339
    :pswitch_12
    iget-object v0, p0, Lleq;->a:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object p0, p0, Lleq;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lltq;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lltq;->b(Lltp;)V

    .line 347
    return-void

    .line 348
    .line 349
    :pswitch_13
    iget-object v0, p0, Lleq;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lles;

    .line 354
    .line 355
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lles;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 359
    return-void

    .line 360
    nop

    .line 361
    .line 362
    .line 363
    .line 364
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
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
