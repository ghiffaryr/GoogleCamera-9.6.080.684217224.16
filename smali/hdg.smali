.class public final synthetic Lhdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhdg;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhdg;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhdg;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfwa;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v0, 0x0

    sget-object v0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->itvgptQZgkVZmJd:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_1
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lqjb;->a:[F

    .line 32
    const/4 v0, 0x2

    .line 33
    .line 34
    new-array v0, v0, [Lqjy;

    .line 35
    .line 36
    sget-object v3, Lqjb;->a:[F

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lqjy;->b([F)Lqjy;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    sget-object v2, Lqjb;->b:[F

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lqjy;->b([F)Lqjy;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lqjw;->e(Lqhr;[Lqjy;)Lqjw;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance v0, Lqlp;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 60
    return-object v0

    .line 61
    .line 62
    :pswitch_2
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lqap;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lqap;->c()Lpwf;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    sget-object v0, Lpwf;->d:Lpwf;

    .line 71
    .line 72
    if-eq p0, v0, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v1, v2

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    .line 81
    :pswitch_3
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lpwe;->q()Lpwf;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    sget-object v0, Lpwf;->a:Lpwf;

    .line 88
    .line 89
    if-ne p0, v0, :cond_1

    .line 90
    .line 91
    sget-object p0, Lpwf;->b:Lpwf;

    .line 92
    :cond_1
    return-object p0

    .line 93
    .line 94
    :pswitch_4
    new-instance v0, Lqap;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Lqap;-><init>()V

    .line 98
    .line 99
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Ljava/util/Map$Entry;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    check-cast v1, Lrtj;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    check-cast v1, Lpxv;

    .line 138
    .line 139
    iget-object v3, v0, Lqap;->a:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_2
    new-instance p0, Lpxw;

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0}, Lpxw;-><init>(Lqap;)V

    .line 155
    return-object p0

    .line 156
    .line 157
    :pswitch_5
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Loyn;

    .line 160
    .line 161
    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    .line 162
    return-object p0

    .line 163
    .line 164
    :pswitch_6
    new-instance v0, Ljava/io/File;

    .line 165
    .line 166
    sget-object v1, Lonv;->a:Lolv;

    .line 167
    .line 168
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    const-string v1, "wearos_assets"

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v1}, Lolv;->al(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    new-instance p0, Ljava/io/File;

    .line 186
    .line 187
    sget-object v1, Lonv;->a:Lolv;

    .line 188
    .line 189
    const-string v1, "streamtmp"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lolv;->al(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    :goto_2
    array-length v1, v0

    .line 207
    .line 208
    if-ge v2, v1, :cond_3

    .line 209
    .line 210
    aget-object v1, v0, v2

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    return-object p0

    .line 218
    .line 219
    :pswitch_7
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v0, Lono;

    .line 222
    .line 223
    check-cast p0, Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, p0}, Lono;-><init>(Landroid/app/Activity;)V

    .line 227
    return-object v0

    .line 228
    .line 229
    :pswitch_8
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Loai;

    .line 232
    .line 233
    iget p0, p0, Loai;->c:I

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    .line 240
    :pswitch_9
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 243
    .line 244
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    .line 251
    :pswitch_a
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    check-cast p0, Lnbp;

    .line 260
    return-object p0

    .line 261
    .line 262
    :pswitch_b
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    .line 271
    :pswitch_c
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 272
    return-object p0

    .line 273
    .line 274
    :pswitch_d
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ltus;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    .line 283
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 287
    move-result-object p0

    .line 288
    .line 289
    new-instance v0, Lmpo;

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Lmpo;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 296
    move-result-object p0

    .line 297
    .line 298
    sget-object v0, Lrvg;->b:Lj$/util/stream/Collector;

    .line 299
    .line 300
    .line 301
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 302
    move-result-object p0

    .line 303
    .line 304
    check-cast p0, Lryv;

    .line 305
    return-object p0

    .line 306
    .line 307
    :pswitch_e
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 308
    .line 309
    sget-object v0, Lhmp;->bX:Lhmm;

    .line 310
    .line 311
    check-cast p0, Lhog;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 315
    move-result v0

    .line 316
    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    sget-object v0, Lhmp;->bY:Lhmm;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 323
    move-result p0

    .line 324
    .line 325
    if-eqz p0, :cond_4

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    move v1, v2

    .line 328
    .line 329
    .line 330
    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    .line 334
    :pswitch_f
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 340
    move-result-object p0

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    return-object p0

    .line 345
    .line 346
    :pswitch_10
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lime;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lime;->j()Z

    .line 352
    move-result p0

    .line 353
    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    .line 359
    :pswitch_11
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Ljjy;

    .line 362
    .line 363
    iget-boolean p0, p0, Ljjy;->c:Z

    .line 364
    .line 365
    .line 366
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    .line 370
    :pswitch_12
    iget-object p0, p0, Lhdg;->a:Ljava/lang/Object;

    .line 371
    .line 372
    sget-object v0, Lhmp;->I:Lhmn;

    .line 373
    .line 374
    check-cast p0, Lhog;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 378
    move-result-object p0

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    .line 385
    :pswitch_13
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    nop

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
    .line 405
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
