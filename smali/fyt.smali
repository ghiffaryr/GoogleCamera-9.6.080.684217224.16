.class public final Lfyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxx;


# instance fields
.field public a:Z

.field public final b:Lfyu;

.field private c:J

.field private d:Ljava/util/concurrent/ScheduledFuture;

.field private e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Lpoe;

.field private final g:Landroid/content/res/Resources;

.field private final h:Lfxn;

.field private final i:Loyb;

.field private final j:Loyb;

.field private final k:Loyb;

.field private final l:Loyb;

.field private m:Lfya;

.field private n:Lfyb;

.field private final o:Lmjt;

.field private final p:Lhog;

.field private final q:Lmhx;


# direct methods
.method public constructor <init>(Lmhx;Lfyu;Landroid/content/res/Resources;Lmjt;Loyb;Loyb;Loyb;Loyb;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lfyt;->c:J

    .line 8
    .line 9
    iput-object p1, p0, Lfyt;->q:Lmhx;

    .line 10
    .line 11
    iput-object p2, p0, Lfyt;->b:Lfyu;

    .line 12
    .line 13
    iput-object p3, p0, Lfyt;->g:Landroid/content/res/Resources;

    .line 14
    .line 15
    iput-object p4, p0, Lfyt;->o:Lmjt;

    .line 16
    .line 17
    new-instance p1, Lfxn;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lfxn;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Lfyt;->h:Lfxn;

    .line 23
    .line 24
    iput-object p5, p0, Lfyt;->i:Loyb;

    .line 25
    .line 26
    iput-object p6, p0, Lfyt;->j:Loyb;

    .line 27
    .line 28
    iput-object p7, p0, Lfyt;->k:Loyb;

    .line 29
    .line 30
    iput-object p8, p0, Lfyt;->l:Loyb;

    .line 31
    .line 32
    iput-object p9, p0, Lfyt;->p:Lhog;

    .line 33
    .line 34
    iput-object p1, p0, Lfyt;->m:Lfya;

    .line 35
    return-void
.end method

.method private final declared-synchronized h(J)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfyt;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "scn-dist"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lfyt;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lfyt;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v1, Lfxa;

    .line 18
    const/4 v2, 0x7

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method private final i()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfyt;->m:Lfya;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lfya;->c()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lfya;->c()I

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfyt;->f:Lpoe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lpoe;->a:Lpoe;

    .line 7
    .line 8
    if-eq v0, v1, :cond_c

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfyt;->b:Lfyu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfyu;->c()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lfyt;->p:Lhog;

    .line 21
    .line 22
    sget-object v1, Lhmp;->bF:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lfyt;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lfyt;->l:Loyb;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result v1

    .line 47
    .line 48
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result v2

    .line 53
    .line 54
    cmpl-float v1, v1, v2

    .line 55
    .line 56
    if-ltz v1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result v0

    .line 61
    .line 62
    iget-object v1, p0, Lfyt;->k:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 72
    move-result v1

    .line 73
    .line 74
    cmpg-float v0, v0, v1

    .line 75
    .line 76
    if-gtz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lfyt;->j:Loyb;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lmmm;

    .line 85
    .line 86
    sget-object v1, Lmmm;->a:Lmmm;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lfyt;->i:Loyb;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Lmml;

    .line 101
    .line 102
    sget-object v1, Lmml;->a:Lmml;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p0}, Lfyt;->c()V

    .line 113
    return-void

    .line 114
    .line 115
    :cond_3
    :goto_0
    iget-object v0, p0, Lfyt;->q:Lmhx;

    .line 116
    .line 117
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Loxt;

    .line 120
    .line 121
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lfyt;->c()V

    .line 133
    return-void

    .line 134
    .line 135
    :cond_4
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v0

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lfyt;->c()V

    .line 153
    return-void

    .line 154
    .line 155
    :cond_5
    sget-object v0, Lnyk;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p1

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lfyt;->i()Z

    .line 178
    move-result p1

    .line 179
    const/4 v0, 0x0

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, Lfyt;->n:Lfyb;

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    iget-object v1, p0, Lfyt;->g:Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    const v2, 0x7f140056

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    sget-object v2, Lfxl;->a:Lfsh;

    .line 197
    const/4 v3, 0x1

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v1, v2, v3, v0}, Lfxl;->a(Ljava/lang/String;Ljava/lang/String;Lfsh;ZI)Lokn;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lfyb;->a(Lokn;)Lfya;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    iput-object p1, p0, Lfyt;->m:Lfya;

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Lfya;->c()I

    .line 213
    move-result p1

    .line 214
    const/4 v0, 0x4

    .line 215
    .line 216
    if-eq p1, v0, :cond_c

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 220
    move-result-wide v0

    .line 221
    .line 222
    iput-wide v0, p0, Lfyt;->c:J

    .line 223
    .line 224
    iget-object p0, p0, Lfyt;->o:Lmjt;

    .line 225
    .line 226
    sget-object p1, Lska;->a:Lska;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    sget-object v0, Lsjz;->B:Lsjz;

    .line 233
    .line 234
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ltke;->C()Z

    .line 238
    move-result v1

    .line 239
    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ltjz;->o()V

    .line 244
    .line 245
    :cond_6
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 246
    .line 247
    check-cast v1, Lska;

    .line 248
    .line 249
    iget v0, v0, Lsjz;->aG:I

    .line 250
    .line 251
    iput v0, v1, Lska;->f:I

    .line 252
    .line 253
    iget v0, v1, Lska;->b:I

    .line 254
    or-int/2addr v0, v3

    .line 255
    .line 256
    iput v0, v1, Lska;->b:I

    .line 257
    .line 258
    sget-object v0, Lsji;->a:Lsji;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ltke;->C()Z

    .line 268
    move-result v1

    .line 269
    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ltjz;->o()V

    .line 274
    .line 275
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 276
    .line 277
    check-cast v1, Lsji;

    .line 278
    const/4 v2, 0x2

    .line 279
    .line 280
    iput v2, v1, Lsji;->c:I

    .line 281
    .line 282
    iget v2, v1, Lsji;->b:I

    .line 283
    or-int/2addr v2, v3

    .line 284
    .line 285
    iput v2, v1, Lsji;->b:I

    .line 286
    .line 287
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ltke;->C()Z

    .line 291
    move-result v1

    .line 292
    .line 293
    if-nez v1, :cond_8

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ltjz;->o()V

    .line 297
    .line 298
    :cond_8
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 299
    .line 300
    check-cast v1, Lska;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    check-cast v0, Lsji;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    iput-object v0, v1, Lska;->F:Lsji;

    .line 312
    .line 313
    iget v0, v1, Lska;->c:I

    .line 314
    .line 315
    or-int/lit8 v0, v0, 0x8

    .line 316
    .line 317
    iput v0, v1, Lska;->c:I

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lmjt;->J(Ltjz;)V

    .line 321
    return-void

    .line 322
    .line 323
    :cond_9
    iget-object p0, p0, Lfyt;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 324
    .line 325
    if-eqz p0, :cond_c

    .line 326
    .line 327
    .line 328
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 329
    return-void

    .line 330
    .line 331
    .line 332
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 333
    move-result-wide v0

    .line 334
    .line 335
    iget-wide v2, p0, Lfyt;->c:J

    .line 336
    sub-long/2addr v0, v2

    .line 337
    .line 338
    const-wide/16 v2, 0x7d0

    .line 339
    .line 340
    cmp-long p1, v0, v2

    .line 341
    .line 342
    if-gez p1, :cond_b

    .line 343
    sub-long/2addr v2, v0

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, v2, v3}, Lfyt;->h(J)Ljava/util/concurrent/ScheduledFuture;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    iput-object p1, p0, Lfyt;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 350
    return-void

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-virtual {p0}, Lfyt;->g()V

    .line 354
    :cond_c
    :goto_1
    return-void
.end method

.method public final b()Lfxv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfyt;->b:Lfyu;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfyt;->g()V

    .line 5
    .line 6
    iget-object v0, p0, Lfyt;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 13
    .line 14
    iput-object v1, p0, Lfyt;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lfyt;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final d(Lpnv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lpns;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lfyt;->f:Lpoe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfyt;->g()V

    .line 10
    return-void
.end method

.method public final f(Lfyb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfyt;->n:Lfyb;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lfyt;->h:Lfxn;

    .line 7
    .line 8
    iput-object p1, p0, Lfyt;->m:Lfya;

    .line 9
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfyt;->m:Lfya;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lfyt;->i()Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lfya;->a()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method
