.class public final synthetic Lqtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqtx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqtx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lqtx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqtx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpvm;Ljava/lang/Runnable;I)V
    .locals 0

    .line 3
    iput p3, p0, Lqtx;->c:I

    iput-object p1, p0, Lqtx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqtx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqxl;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 4
    iput p3, p0, Lqtx;->c:I

    iput-object p2, p0, Lqtx;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqtx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsdi;Lsdh;I)V
    .locals 0

    .line 5
    iput p3, p0, Lqtx;->c:I

    iput-object p2, p0, Lqtx;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqtx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luex;Luic;I)V
    .locals 0

    .line 6
    iput p3, p0, Lqtx;->c:I

    iput-object p1, p0, Lqtx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqtx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lqtx;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lqtx;

    .line 10
    .line 11
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v0, v2}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    check-cast p0, Luti;

    .line 19
    .line 20
    iget-object p0, p0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_0
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0}, Lutj;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    .line 33
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ltti;

    .line 36
    const/4 v2, 0x6

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    check-cast p0, Luti;

    .line 42
    .line 43
    iget-object v2, p0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    new-instance v1, Lusn;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0}, Lusn;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Luti;->d(Lusa;)V

    .line 55
    return-void

    .line 56
    .line 57
    :pswitch_1
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-interface {v0}, Lutj;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    .line 64
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lusr;

    .line 67
    .line 68
    const-string v2, "System error"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v0}, Lusr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    check-cast p0, Luti;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Luti;->d(Lusa;)V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_2
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Luti;

    .line 82
    .line 83
    iget-object v1, v0, Luti;->l:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lutf;

    .line 86
    .line 87
    iget-object v0, v0, Luti;->b:Lutg;

    .line 88
    .line 89
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lusm;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0, p0, v1}, Lutf;-><init>(Lutg;Lusm;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lutg;->a(Lutj;)V

    .line 98
    return-void

    .line 99
    .line 100
    .line 101
    :pswitch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    const-string v1, "JavaCronetEngine"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 108
    .line 109
    const/16 v0, 0x9

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 113
    .line 114
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 118
    return-void

    .line 119
    .line 120
    :pswitch_4
    iget-object v0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v1, Ltye;->a:Ltye;

    .line 125
    .line 126
    check-cast p0, Lufn;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p0, v1}, Luex;->f(Lufn;Ljava/lang/Object;)V

    .line 130
    return-void

    .line 131
    .line 132
    :pswitch_5
    iget-object v0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lsdi;

    .line 137
    .line 138
    iget-object p0, p0, Lsdi;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_6
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    const/4 v1, 0x1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 151
    move-result v0

    .line 152
    .line 153
    if-nez v0, :cond_0

    .line 154
    .line 155
    const-string v0, "ARCore-InstallService"

    .line 156
    .line 157
    const-string v1, "requestInstall timed out, launching fullscreen."

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lqxl;

    .line 165
    .line 166
    iget-object v0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p0, p0, Lqxl;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroid/app/Activity;

    .line 171
    .line 172
    check-cast v0, Lrqc;

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v0}, Lrqe;->g(Landroid/app/Activity;Lrqc;)V

    .line 176
    :cond_0
    return-void

    .line 177
    .line 178
    :pswitch_7
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    return-void

    .line 183
    :catch_0
    move-exception v0

    .line 184
    .line 185
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "Failed to store account on flag read for: "

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    check-cast p0, Lqxc;

    .line 195
    .line 196
    iget-object p0, p0, Lqxc;->c:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string p0, " which may lead to stale flags."

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    const-string v1, "MobStoreFlagStore"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    return-void

    .line 215
    .line 216
    :pswitch_8
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lqxc;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lqxc;->c(Lsuf;)V

    .line 224
    return-void

    .line 225
    .line 226
    :pswitch_9
    iget-object v0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lqvk;

    .line 229
    .line 230
    iget-object v1, v0, Lqvk;->d:Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    const-string v2, "com.android.vending"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_1

    .line 243
    goto :goto_0

    .line 244
    .line 245
    :cond_1
    iget-object p0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v0, v0, Lqvk;->d:Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lqxe;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 255
    move-result v0

    .line 256
    .line 257
    if-nez v0, :cond_2

    .line 258
    .line 259
    check-cast p0, Ljava/lang/String;

    .line 260
    .line 261
    const-string v0, "Config package "

    .line 262
    .line 263
    const-string v1, " cannot use PROCESS_STABLE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    const-string v0, "PhenotypeCombinedFlags"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    :cond_2
    :goto_0
    return-void

    .line 274
    .line 275
    :pswitch_a
    iget-object v0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lqxk;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v1

    .line 294
    const/4 v2, 0x0

    .line 295
    .line 296
    .line 297
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v3

    .line 299
    .line 300
    if-eqz v3, :cond_5

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    .line 306
    check-cast v3, Ljava/util/Map$Entry;

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    instance-of v4, v4, Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v4, :cond_3

    .line 315
    .line 316
    iget-object v4, p0, Lqtx;->b:Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v4

    .line 325
    .line 326
    if-eqz v4, :cond_3

    .line 327
    .line 328
    if-nez v2, :cond_4

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    .line 335
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    .line 338
    check-cast v3, Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 342
    goto :goto_1

    .line 343
    .line 344
    :cond_5
    if-eqz v2, :cond_6

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 348
    :cond_6
    return-void

    .line 349
    .line 350
    :pswitch_b
    iget-object v0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroid/view/View;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    iget-object p0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 362
    return-void

    .line 363
    .line 364
    :pswitch_c
    iget-object v0, p0, Lqtx;->b:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object p0, p0, Lqtx;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lqty;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lqty;->a(Ltub;)V

    .line 372
    return-void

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
    :pswitch_data_0
    .packed-switch 0x0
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
