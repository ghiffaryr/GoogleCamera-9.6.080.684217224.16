.class public final synthetic Lhke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhke;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhke;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lhke;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhke;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lhke;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhke;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lpcg;I)V
    .locals 0

    .line 4
    iput p4, p0, Lhke;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhke;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnic;Lnhz;Lnid;I)V
    .locals 0

    .line 5
    iput p4, p0, Lhke;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhke;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhke;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lhke;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "Closed by "

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lper;

    .line 22
    .line 23
    iget-object v1, v1, Lper;->c:Lpcs;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object p0, p0, Lhke;->c:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lpcg;->close()V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_0
    iget-object v0, p0, Lhke;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    iget-object v1, p0, Lhke;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Lhke;->b:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    move-object v0, p0

    .line 49
    .line 50
    check-cast v0, Lnrh;

    .line 51
    .line 52
    iget-object v0, v0, Lnrh;->h:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lnrh;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/16 v2, 0x1439

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lscw;

    .line 73
    .line 74
    const-string v2, "[%s] removeOutputSurface(%s) -  Not removing."

    .line 75
    move-object v3, p0

    .line 76
    .line 77
    check-cast v3, Lnrh;

    .line 78
    .line 79
    iget-object v3, v3, Lnrh;->c:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v3, v1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    check-cast v1, Lnjb;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lnjb;->close()V

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw v0

    .line 95
    :cond_1
    return-void

    .line 96
    .line 97
    :pswitch_1
    iget-object v0, p0, Lhke;->b:Ljava/lang/Object;

    .line 98
    move-object v1, v0

    .line 99
    .line 100
    check-cast v1, Lnic;

    .line 101
    .line 102
    iget-object v3, v1, Lnic;->k:Ljava/lang/Object;

    .line 103
    monitor-enter v3

    .line 104
    .line 105
    :try_start_2
    check-cast v0, Lnic;

    .line 106
    .line 107
    iput-boolean v2, v0, Lnic;->j:Z

    .line 108
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    iget-object v0, p0, Lhke;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p0, p0, Lhke;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lnhz;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lnhz;->close()V

    .line 118
    .line 119
    check-cast v0, Lnid;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lnid;->close()V

    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    throw p0

    .line 127
    .line 128
    :pswitch_2
    iget-object v0, p0, Lhke;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Lhke;->a:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p0, p0, Lhke;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Llfe;

    .line 143
    .line 144
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getQueueLength()I

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 151
    :cond_2
    return-void

    .line 152
    .line 153
    :pswitch_3
    iget-object v0, p0, Lhke;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lldw;

    .line 156
    .line 157
    iget-object v1, v0, Lldw;->f:Lpdd;

    .line 158
    .line 159
    const-string v2, "PckPostShutterCaptureController#closeOnDone"

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 167
    .line 168
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lldw;->a(Lkua;)V

    .line 172
    .line 173
    iget-object v0, v0, Lldw;->f:Lpdd;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Lpdd;->g()V

    .line 177
    .line 178
    iget-object p0, p0, Lhke;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lgii;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lgii;->close()V

    .line 184
    return-void

    .line 185
    .line 186
    :pswitch_4
    iget-object v0, p0, Lhke;->c:Ljava/lang/Object;

    .line 187
    .line 188
    const-string v2, "MICRO_EncoderModule#shutdown_controller"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    iget-object v2, p0, Lhke;->b:Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    check-cast v2, Ljww;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ljww;->a(Z)V

    .line 203
    .line 204
    iget-object p0, p0, Lhke;->a:Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    check-cast p0, Lmhx;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lmhx;->z()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Lpdd;->g()V

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_5
    iget-object v0, p0, Lhke;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljai;

    .line 222
    .line 223
    iget-object v1, v0, Ljai;->c:Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    move-result v1

    .line 234
    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    iget-object v1, v0, Ljai;->d:Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    sget-object v2, Ljaq;->d:Ljaq;

    .line 244
    .line 245
    if-ne v1, v2, :cond_4

    .line 246
    .line 247
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 253
    move-result v1

    .line 254
    .line 255
    if-nez v1, :cond_3

    .line 256
    .line 257
    iget-object p0, p0, Lhke;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 263
    move-result p0

    .line 264
    .line 265
    if-eqz p0, :cond_4

    .line 266
    .line 267
    :cond_3
    iget-object p0, v0, Ljai;->a:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v0, Lpoe;->b:Lpoe;

    .line 270
    .line 271
    check-cast p0, Lhcn;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lhcn;->f(Lpoe;)V

    .line 275
    :cond_4
    return-void

    .line 276
    .line 277
    :pswitch_6
    new-instance v0, Lhsv;

    .line 278
    .line 279
    iget-object v1, p0, Lhke;->c:Ljava/lang/Object;

    .line 280
    .line 281
    const/16 v2, 0xb

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v1, v2}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 287
    .line 288
    const-string v2, "FaceMetadataExtractor.close"

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2, v0}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    iget-object p0, p0, Lhke;->a:Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 298
    return-void

    .line 299
    .line 300
    :pswitch_7
    iget-object v0, p0, Lhke;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lgff;

    .line 303
    .line 304
    iget-object v1, v0, Lgff;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 308
    move-result v1

    .line 309
    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    sget-object p0, Lgff;->a:Lscy;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 316
    move-result-object p0

    .line 317
    .line 318
    const/16 v0, 0x10e

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    check-cast p0, Lscw;

    .line 325
    .line 326
    const-string v0, "Already closed."

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 330
    return-void

    .line 331
    .line 332
    :cond_5
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object p0, p0, Lhke;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v2, v0, Lgff;->c:Loyl;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 344
    .line 345
    sget-object v2, Lhlv;->a:Lhmn;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0, v1}, Lpgf;->m(Lpge;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {p0}, Lpgf;->close()V

    .line 352
    .line 353
    iget-object p0, v0, Lgff;->b:Lcom/google/ar/core/Session;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/google/ar/core/Session;->pause()V

    .line 357
    .line 358
    iget-object p0, v0, Lgff;->b:Lcom/google/ar/core/Session;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/google/ar/core/Session;->close()V

    .line 362
    .line 363
    sget-object p0, Lsbk;->a:Lsbk;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lgff;->a(Ljava/util/Set;)V

    .line 367
    return-void

    .line 368
    .line 369
    :pswitch_8
    iget-object v0, p0, Lhke;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lucq;

    .line 372
    .line 373
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 376
    .line 377
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 378
    .line 379
    if-eqz v0, :cond_6

    .line 380
    move-object v2, v1

    .line 381
    .line 382
    check-cast v2, Lhkl;

    .line 383
    .line 384
    iget-object v2, v2, Lhkl;->Y:Lfdo;

    .line 385
    .line 386
    iget-object v2, v2, Lfdo;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    .line 392
    .line 393
    :cond_6
    iget-object p0, p0, Lhke;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lhkl;

    .line 396
    .line 397
    iget-object v0, v1, Lhkl;->Y:Lfdo;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p0}, Lfdo;->v(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    .line 401
    return-void

    .line 402
    nop

    .line 403
    .line 404
    .line 405
    :pswitch_data_0
    .packed-switch 0x0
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
