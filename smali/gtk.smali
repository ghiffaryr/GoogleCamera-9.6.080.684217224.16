.class public final Lgtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lpdd;

.field public final b:Ltxk;

.field public final c:Lrsp;

.field public final d:Lsuh;

.field public final e:Ltxk;

.field public final f:Lgsm;

.field public final g:Lpac;

.field public final h:Lguh;

.field public final i:Lgub;

.field public final j:Lgud;

.field public final k:Ljava/lang/Object;

.field public l:Lrsp;

.field public m:Z

.field public n:Lgrk;

.field public o:Lgrk;

.field public p:Lgsy;

.field public q:Lgtt;

.field public final r:Lhog;

.field public final s:Lgub;

.field public final t:Lgva;

.field public final u:Lmsf;

.field public final v:Lgvf;

.field public final w:Lhie;

.field public final x:Lhdt;

.field private final y:Ljava/util/concurrent/ScheduledExecutorService;

.field private final z:Ljqo;


# direct methods
.method public constructor <init>(Ltxk;Lmsf;Lrsp;Lgsm;Lsuh;Ljava/util/concurrent/ScheduledExecutorService;Lhie;Lpdd;Ltxk;Ljqo;Lgvf;Lgva;Lpac;Lhdt;Lhog;Lguh;Lgub;Lgud;Lgub;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Lgtk;->k:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v1, Lrrx;->a:Lrrx;

    .line 14
    .line 15
    iput-object v1, v0, Lgtk;->l:Lrsp;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    iput-boolean v1, v0, Lgtk;->m:Z

    .line 19
    move-object v1, p8

    .line 20
    .line 21
    iput-object v1, v0, Lgtk;->a:Lpdd;

    .line 22
    move-object v1, p5

    .line 23
    .line 24
    iput-object v1, v0, Lgtk;->d:Lsuh;

    .line 25
    move-object v1, p6

    .line 26
    .line 27
    iput-object v1, v0, Lgtk;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    move-object v1, p7

    .line 29
    .line 30
    iput-object v1, v0, Lgtk;->w:Lhie;

    .line 31
    move-object v1, p9

    .line 32
    .line 33
    iput-object v1, v0, Lgtk;->e:Ltxk;

    .line 34
    move-object v1, p4

    .line 35
    .line 36
    iput-object v1, v0, Lgtk;->f:Lgsm;

    .line 37
    move-object v1, p1

    .line 38
    .line 39
    iput-object v1, v0, Lgtk;->b:Ltxk;

    .line 40
    move-object v1, p2

    .line 41
    .line 42
    iput-object v1, v0, Lgtk;->u:Lmsf;

    .line 43
    move-object v1, p3

    .line 44
    .line 45
    iput-object v1, v0, Lgtk;->c:Lrsp;

    .line 46
    move-object v1, p10

    .line 47
    .line 48
    iput-object v1, v0, Lgtk;->z:Ljqo;

    .line 49
    move-object v1, p11

    .line 50
    .line 51
    iput-object v1, v0, Lgtk;->v:Lgvf;

    .line 52
    move-object v1, p12

    .line 53
    .line 54
    iput-object v1, v0, Lgtk;->t:Lgva;

    .line 55
    move-object v1, p13

    .line 56
    .line 57
    iput-object v1, v0, Lgtk;->g:Lpac;

    .line 58
    .line 59
    move-object/from16 v1, p14

    .line 60
    .line 61
    iput-object v1, v0, Lgtk;->x:Lhdt;

    .line 62
    .line 63
    move-object/from16 v1, p15

    .line 64
    .line 65
    iput-object v1, v0, Lgtk;->r:Lhog;

    .line 66
    .line 67
    move-object/from16 v1, p16

    .line 68
    .line 69
    iput-object v1, v0, Lgtk;->h:Lguh;

    .line 70
    .line 71
    move-object/from16 v1, p17

    .line 72
    .line 73
    iput-object v1, v0, Lgtk;->i:Lgub;

    .line 74
    .line 75
    move-object/from16 v1, p18

    .line 76
    .line 77
    iput-object v1, v0, Lgtk;->j:Lgud;

    .line 78
    .line 79
    move-object/from16 v1, p19

    .line 80
    .line 81
    iput-object v1, v0, Lgtk;->s:Lgub;

    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lgqh;Lgqf;Lgqb;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgtk;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p3, Lgqf;->g:Lozl;

    .line 6
    .line 7
    iget-object v2, p0, Lgtk;->q:Lgtt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v2}, Lpak;->q(Lgtt;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lpak;->o(Lozl;)V

    .line 17
    .line 18
    iget-object v1, p3, Lgqf;->i:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lrsp;->f()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lozi;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lpak;->b(Lozi;)V

    .line 28
    .line 29
    iget-object v1, p3, Lgqf;->l:Lrsp;

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v2, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v1

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1, v2}, Lpak;->h(J)V

    .line 52
    .line 53
    iget-object v1, p0, Lgtk;->r:Lhog;

    .line 54
    .line 55
    sget-object v2, Lhlx;->H:Lhmm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x2

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p3, Lgqf;->d:Lozf;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lozf;->d()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object v1, p3, Lgqf;->c:Lozd;

    .line 73
    .line 74
    sget-object v3, Lozd;->d:Lozd;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    iget-object v1, p0, Lgtk;->q:Lgtt;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    iget-object v3, v1, Lgtt;->a:Llxq;

    .line 89
    .line 90
    iget-object v3, v3, Llxq;->a:Loyl;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Llye;

    .line 97
    .line 98
    sget-object v4, Llye;->c:Llye;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Llye;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v3

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_1
    iget-object v2, v1, Lgtt;->a:Llxq;

    .line 108
    .line 109
    iget-object v2, v2, Llxq;->a:Loyl;

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Llye;

    .line 116
    .line 117
    sget-object v3, Llye;->a:Llye;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Llye;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x6

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget-object v1, v1, Lgtt;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v2, v3

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-interface {p1, v2}, Lpak;->p(I)V

    .line 140
    .line 141
    iget-object v1, p2, Lgqh;->e:Lgze;

    .line 142
    .line 143
    iget-object v2, p3, Lgqf;->d:Lozf;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lozf;->b()Lpci;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    iget-object v3, v1, Lgze;->b:Ljava/lang/Object;

    .line 150
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v1, v2}, Lgze;->a(Lpci;)Lrsp;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 158
    move-result v4

    .line 159
    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast v1, Landroid/view/Surface;

    .line 167
    monitor-exit v3

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_3
    iget-object v2, v1, Lgze;->c:Landroid/view/Surface;

    .line 171
    .line 172
    if-nez v2, :cond_4

    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v2, 0x0

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 179
    .line 180
    iget-object v2, v1, Lgze;->d:Landroid/view/Surface;

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    sget-object v2, Lgze;->a:Lscy;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    const/16 v4, 0x380

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    check-cast v2, Lscw;

    .line 197
    .line 198
    const-string v4, "Pending surface exists, release it first before creating new one."

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 202
    .line 203
    iget-object v2, v1, Lgze;->d:Landroid/view/Surface;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 210
    .line 211
    :cond_5
    iget-object v2, v1, Lgze;->e:Lolv;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    iput-object v2, v1, Lgze;->d:Landroid/view/Surface;

    .line 218
    .line 219
    iget-object v1, v1, Lgze;->d:Landroid/view/Surface;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_2
    :try_start_2
    invoke-interface {p1, v1}, Lpak;->e(Landroid/view/Surface;)V

    .line 227
    .line 228
    iget-object p4, p4, Lgqb;->s:Loyb;

    .line 229
    .line 230
    check-cast p4, Loxt;

    .line 231
    .line 232
    iget-object p4, p4, Loxt;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p4, Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result p4

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, p4}, Lpak;->l(I)V

    .line 242
    .line 243
    iget-boolean p4, p3, Lgqf;->m:Z

    .line 244
    .line 245
    if-eqz p4, :cond_6

    .line 246
    .line 247
    iget-object p4, p0, Lgtk;->z:Ljqo;

    .line 248
    .line 249
    .line 250
    invoke-interface {p4}, Ljqo;->b()Lgih;

    .line 251
    move-result-object p4

    .line 252
    .line 253
    iget-object v1, p0, Lgtk;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p4, v1}, Lgih;->c(Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 257
    move-result-object p4

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, p4}, Lpak;->g(Lsuf;)V

    .line 261
    .line 262
    :cond_6
    iget-object p4, p0, Lgtk;->w:Lhie;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4}, Lhie;->i()Ljava/lang/Long;

    .line 266
    move-result-object p4

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 270
    move-result-wide v1

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, v1, v2}, Lpak;->i(J)V

    .line 274
    .line 275
    iget-object p4, p3, Lgqf;->j:Lrsp;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 279
    move-result v1

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    iget-object p2, p2, Lgqh;->c:Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 287
    move-result-object p3

    .line 288
    .line 289
    check-cast p3, Landroid/net/Uri;

    .line 290
    .line 291
    const-string p4, "rw"

    .line 292
    .line 293
    .line 294
    invoke-static {p2, p3, p4}, Lqzb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 295
    move-result-object p2

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 299
    move-result-object p2

    .line 300
    .line 301
    iget-object p3, p0, Lgtk;->t:Lgva;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p2}, Lgva;->a(Landroid/os/ParcelFileDescriptor;)Lgrk;

    .line 308
    move-result-object p2

    .line 309
    .line 310
    iput-object p2, p0, Lgtk;->n:Lgrk;

    .line 311
    goto :goto_3

    .line 312
    .line 313
    :cond_7
    iget-object p2, p3, Lgqf;->g:Lozl;

    .line 314
    .line 315
    iget-object p2, p2, Lozl;->a:Loze;

    .line 316
    .line 317
    iget-object p2, p2, Loze;->f:Lpsw;

    .line 318
    .line 319
    iget-object p4, p3, Lgqf;->T:Lnnc;

    .line 320
    .line 321
    sget-object v1, Lnnc;->t:Lnnc;

    .line 322
    .line 323
    if-ne p4, v1, :cond_8

    .line 324
    .line 325
    iget-object p3, p0, Lgtk;->t:Lgva;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3, p2}, Lgva;->d(Lpsw;)Lgrk;

    .line 329
    move-result-object p2

    .line 330
    .line 331
    iput-object p2, p0, Lgtk;->n:Lgrk;

    .line 332
    goto :goto_3

    .line 333
    .line 334
    :cond_8
    iget-boolean p3, p3, Lgqf;->L:Z

    .line 335
    .line 336
    if-eqz p3, :cond_9

    .line 337
    .line 338
    iget-object p3, p0, Lgtk;->t:Lgva;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, p2}, Lgva;->f(Lpsw;)Lgrk;

    .line 342
    move-result-object p2

    .line 343
    .line 344
    iput-object p2, p0, Lgtk;->n:Lgrk;

    .line 345
    goto :goto_3

    .line 346
    .line 347
    :cond_9
    iget-object p3, p0, Lgtk;->t:Lgva;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, p2}, Lgva;->e(Lpsw;)Lgrk;

    .line 351
    move-result-object p2

    .line 352
    .line 353
    iput-object p2, p0, Lgtk;->n:Lgrk;

    .line 354
    .line 355
    :goto_3
    iget-object p0, p0, Lgtk;->n:Lgrk;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {p0}, Lgrk;->d()Lsuf;

    .line 362
    move-result-object p0

    .line 363
    .line 364
    .line 365
    invoke-interface {p1, p0}, Lpak;->m(Lsuf;)V

    .line 366
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 367
    return-void

    .line 368
    :catchall_0
    move-exception p0

    .line 369
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 370
    :try_start_4
    throw p0

    .line 371
    :catchall_1
    move-exception p0

    .line 372
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 373
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgtk;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean v1, p0, Lgtk;->m:Z

    .line 7
    .line 8
    iget-object v1, p0, Lgtk;->q:Lgtt;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lgtt;->close()V

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-object v1, p0, Lgtk;->q:Lgtt;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lgtk;->l:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lgtk;->l:Lrsp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lpbh;->e()V

    .line 34
    .line 35
    sget-object v1, Lrrx;->a:Lrrx;

    .line 36
    .line 37
    iput-object v1, p0, Lgtk;->l:Lrsp;

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method
