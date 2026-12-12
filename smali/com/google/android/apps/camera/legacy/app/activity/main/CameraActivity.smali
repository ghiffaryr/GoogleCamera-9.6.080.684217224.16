.class public Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;
.super Ljgz;
.source "PG"

# interfaces
.implements Liye;
.implements Lfwl;


# static fields
.field private static final z:Lscy;


# instance fields
.field private A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private B:Z

.field private C:Ljie;

.field private D:Ljij;

.field public s:Lhsf;

.field public t:Lmjy;

.field public u:Llyt;

.field public v:Lhog;

.field public w:Lrke;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lqsn;->a:Lqsn;

    .line 3
    .line 4
    iget-object v1, v0, Lqsn;->s:Lqsj;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v1, v1, Lqsj;->b:Lqpf;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lqzj;->f()Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lqsn;->g:Lqpf;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-wide v3, v2, Lqpf;->a:J

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v5

    .line 27
    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-gtz v3, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-wide v3, v2, Lqpf;->a:J

    .line 35
    .line 36
    iget-wide v5, v1, Lqpf;->a:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Lqsn;->l:Lqpf;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-object v2, v0, Lqsn;->l:Lqpf;

    .line 47
    .line 48
    :cond_1
    const-string v0, "com.google.android.apps.camera.legacy.app.activity.main.CameraActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->z:Lscy;

    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Llyt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->u:Llyt;

    .line 3
    return-object p0
.end method

.method public final b()Lhog;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->v:Lhog;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Liyf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->C:Ljie;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Liyf;

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/Class;)Liyf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->D:Ljij;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Liyf;

    .line 9
    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string v2, "CameraActivity#onCreate"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    move-result-wide v1

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->B:Z

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p1}, Ljgz;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    iget-object v5, v4, Ljio;->h:Ltup;

    .line 34
    .line 35
    .line 36
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, Lpdd;

    .line 40
    .line 41
    iput-object v5, v0, Ljgz;->o:Lpdd;

    .line 42
    .line 43
    iget-object v5, v4, Ljio;->ak:Ltup;

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    check-cast v5, Lggp;

    .line 50
    .line 51
    iput-object v5, v0, Ljgz;->r:Lggp;

    .line 52
    .line 53
    iget-object v5, v4, Ljio;->lj:Lfdo;

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Ljpc;->c(Lfdo;)Ljov;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    iput-object v5, v0, Ljgz;->p:Ljov;

    .line 60
    .line 61
    iget-object v5, v4, Ljio;->b:Ltup;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    check-cast v5, Lpqy;

    .line 68
    .line 69
    iput-object v5, v0, Ljgz;->q:Lpqy;

    .line 70
    .line 71
    iget-object v5, v4, Ljio;->am:Ltup;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    check-cast v5, Lmjy;

    .line 78
    .line 79
    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->t:Lmjy;

    .line 80
    .line 81
    iget-object v5, v4, Ljio;->i:Ltup;

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    check-cast v5, Lhog;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->v:Lhog;

    .line 90
    .line 91
    iget-object v5, v4, Ljio;->M:Ltup;

    .line 92
    .line 93
    .line 94
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    check-cast v5, Llyt;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->u:Llyt;

    .line 100
    .line 101
    iget-object v5, v4, Ljio;->h:Ltup;

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    check-cast v5, Lpdd;

    .line 108
    .line 109
    iget-object v5, v4, Ljio;->H:Ltup;

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    check-cast v5, Lrke;

    .line 116
    .line 117
    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->w:Lrke;

    .line 118
    .line 119
    iget-object v5, v4, Ljio;->F:Ltup;

    .line 120
    .line 121
    iget-object v5, v4, Ljio;->an:Ltup;

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    check-cast v5, Lper;

    .line 128
    .line 129
    iget-object v6, v4, Ljio;->lk:Lmhx;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lmhx;->E()Landroid/os/Handler;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    new-instance v7, Lhsf;

    .line 136
    .line 137
    .line 138
    invoke-direct {v7, v5, v6}, Lhsf;-><init>(Lper;Landroid/os/Handler;)V

    .line 139
    .line 140
    iput-object v7, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->s:Lhsf;

    .line 141
    .line 142
    iget-object v5, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->t:Lmjy;

    .line 143
    .line 144
    iget-object v6, v5, Lmjy;->a:Lmju;

    .line 145
    .line 146
    iget-object v7, v5, Lmjy;->d:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 147
    .line 148
    iget-object v11, v5, Lmjy;->b:Lptt;

    .line 149
    .line 150
    iget-object v13, v5, Lmjy;->c:Lpdd;

    .line 151
    .line 152
    new-instance v12, Lmjw;

    .line 153
    .line 154
    iget v5, v6, Lmju;->a:I

    .line 155
    .line 156
    add-int/lit8 v8, v5, 0x1

    .line 157
    .line 158
    iput v8, v6, Lmju;->a:I

    .line 159
    .line 160
    iget-boolean v6, v6, Lmju;->b:Z

    .line 161
    .line 162
    .line 163
    invoke-direct {v12, v5, v6}, Lmjw;-><init>(IZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12}, Lmjw;->a()Z

    .line 167
    move-result v5

    .line 168
    .line 169
    if-eqz v5, :cond_0

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lmkt;->e()Lmkt;

    .line 173
    move-result-object v5

    .line 174
    .line 175
    iget-wide v5, v5, Lmkn;->m:J

    .line 176
    move-wide v9, v5

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move-wide v9, v1

    .line 179
    .line 180
    :goto_0
    new-instance v5, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 181
    move-object v8, v5

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;-><init>(JLptv;Lmjw;Lpdd;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 188
    .line 189
    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1, v2}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->recordActivityOnCreateStart(J)V

    .line 193
    .line 194
    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->s:Lhsf;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lows;->a()V

    .line 202
    .line 203
    iget-object v5, v1, Lhsf;->d:Lpcg;

    .line 204
    .line 205
    if-nez v5, :cond_1

    .line 206
    .line 207
    iget-object v5, v1, Lhsf;->a:Lper;

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    const-string v6, "CameraActivity onCreate: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2}, Lper;->b(Ljava/lang/String;)Lpcg;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    iput-object v2, v1, Lhsf;->d:Lpcg;

    .line 224
    .line 225
    :cond_1
    iget-object v2, v1, Lhsf;->b:Landroid/os/Handler;

    .line 226
    .line 227
    new-instance v5, Lhiu;

    .line 228
    .line 229
    const/16 v6, 0x14

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v1, v6}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    const-wide/16 v6, 0xbb8

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 238
    .line 239
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    .line 240
    .line 241
    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    const-string v5, "setupDefaultActivity#init"

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Ljgz;->r()Lhom;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p0 .. p0}, Ljgz;->s()Lmhx;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    new-instance v6, Lfdo;

    .line 261
    .line 262
    .line 263
    invoke-direct {v6, v1}, Lfdo;-><init>(Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    new-instance v1, Ljie;

    .line 272
    .line 273
    iget-object v4, v4, Ljio;->a:Ljio;

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v4, v2, v5, v6}, Ljie;-><init>(Ljio;Lhom;Lmhx;Lfdo;)V

    .line 277
    .line 278
    iput-object v1, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->C:Ljie;

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    const-string v2, "activityInitializer#get"

    .line 285
    .line 286
    .line 287
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 288
    .line 289
    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->C:Ljie;

    .line 290
    .line 291
    iget-object v1, v1, Ljie;->ar:Ltup;

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ltup;->a()Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    check-cast v1, Ljhh;

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 301
    move-result-object v2

    .line 302
    .line 303
    const-string v4, "activityInitializer#start"

    .line 304
    .line 305
    .line 306
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Lghj;->b()Lsuf;

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->isVoiceInteractionRoot()Z

    .line 313
    move-result v1

    .line 314
    const/4 v2, 0x1

    .line 315
    .line 316
    if-eqz v1, :cond_2

    .line 317
    .line 318
    new-instance v1, Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->getIntent()Landroid/content/Intent;

    .line 322
    move-result-object v4

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 326
    .line 327
    iget-object v4, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->C:Ljie;

    .line 328
    .line 329
    iget-object v5, v4, Ljie;->a:Ljio;

    .line 330
    .line 331
    new-instance v15, Liyh;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljio;->s()Z

    .line 335
    move-result v7

    .line 336
    .line 337
    iget-object v5, v4, Ljie;->a:Ljio;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Ljio;->q()Z

    .line 341
    move-result v8

    .line 342
    .line 343
    iget-object v5, v4, Ljie;->a:Ljio;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Ljio;->r()Z

    .line 347
    move-result v9

    .line 348
    .line 349
    iget-object v5, v4, Ljie;->am:Ltup;

    .line 350
    .line 351
    .line 352
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 353
    move-result-object v5

    .line 354
    move-object v10, v5

    .line 355
    .line 356
    check-cast v10, Lnce;

    .line 357
    .line 358
    iget-object v5, v4, Ljie;->bQ:Lmhx;

    .line 359
    .line 360
    iget-object v5, v5, Lmhx;->a:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v6, v4, Ljie;->a:Ljio;

    .line 363
    .line 364
    iget-object v6, v6, Ljio;->u:Ltup;

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Ltup;->a()Ljava/lang/Object;

    .line 368
    move-result-object v6

    .line 369
    move-object v12, v6

    .line 370
    .line 371
    check-cast v12, Lmjt;

    .line 372
    .line 373
    iget-object v6, v4, Ljie;->a:Ljio;

    .line 374
    .line 375
    iget-object v6, v6, Ljio;->hS:Ltup;

    .line 376
    .line 377
    .line 378
    invoke-interface {v6}, Ltup;->a()Ljava/lang/Object;

    .line 379
    move-result-object v6

    .line 380
    move-object v13, v6

    .line 381
    .line 382
    check-cast v13, Lfdn;

    .line 383
    .line 384
    iget-object v6, v4, Ljie;->a:Ljio;

    .line 385
    .line 386
    iget-object v6, v6, Ljio;->bW:Ltup;

    .line 387
    .line 388
    .line 389
    invoke-interface {v6}, Ltup;->a()Ljava/lang/Object;

    .line 390
    move-result-object v6

    .line 391
    move-object v14, v6

    .line 392
    .line 393
    check-cast v14, Lpix;

    .line 394
    .line 395
    iget-object v6, v4, Ljie;->a:Ljio;

    .line 396
    .line 397
    iget-object v6, v6, Ljio;->M:Ltup;

    .line 398
    .line 399
    .line 400
    invoke-interface {v6}, Ltup;->a()Ljava/lang/Object;

    .line 401
    move-result-object v6

    .line 402
    .line 403
    move-object/from16 v16, v6

    .line 404
    .line 405
    check-cast v16, Llyt;

    .line 406
    .line 407
    iget-object v4, v4, Ljie;->a:Ljio;

    .line 408
    .line 409
    iget-object v4, v4, Ljio;->bT:Ltup;

    .line 410
    .line 411
    .line 412
    invoke-interface {v4}, Ltup;->a()Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    .line 415
    check-cast v4, Lrtj;

    .line 416
    move-object v11, v5

    .line 417
    .line 418
    check-cast v11, Landroid/app/Activity;

    .line 419
    move-object v6, v15

    .line 420
    move-object v5, v15

    .line 421
    .line 422
    move-object/from16 v15, v16

    .line 423
    .line 424
    move-object/from16 v16, v4

    .line 425
    .line 426
    .line 427
    invoke-direct/range {v6 .. v16}, Liyh;-><init>(ZZZLnce;Landroid/app/Activity;Lmjt;Lfdn;Lpix;Llyt;Lrtj;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v1}, Liyh;->a(Landroid/content/Intent;)Lrsp;

    .line 431
    move-result-object v4

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v4, v1}, Liyh;->b(Lrsp;Landroid/content/Intent;)Lrsp;

    .line 435
    move-result-object v4

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 439
    move-result v6

    .line 440
    xor-int/2addr v6, v2

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v1, v6}, Liyh;->c(Landroid/content/Intent;Z)V

    .line 444
    .line 445
    iget-object v6, v5, Liyh;->a:Landroid/app/Activity;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 452
    move-result v1

    .line 453
    .line 454
    if-eqz v1, :cond_2

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    check-cast v1, Lnnc;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v1}, Liyh;->d(Lnnc;)Z

    .line 464
    move-result v1

    .line 465
    .line 466
    if-eqz v1, :cond_2

    .line 467
    .line 468
    sget-object v1, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->z:Lscy;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    const/16 v4, 0x91b

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v4}, Lscw;->M(I)Lsdl;

    .line 478
    move-result-object v1

    .line 479
    .line 480
    check-cast v1, Lscw;

    .line 481
    .line 482
    const-string v4, "Warning: have Launched outside activity and coming soon finish activity."

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 486
    .line 487
    iput-boolean v2, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->B:Z

    .line 488
    .line 489
    .line 490
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 491
    move-result-object v1

    .line 492
    .line 493
    const-string v4, "cameraUiModule#inflate"

    .line 494
    .line 495
    .line 496
    invoke-interface {v1, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 497
    .line 498
    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->C:Ljie;

    .line 499
    .line 500
    iget-object v4, v1, Ljie;->bQ:Lmhx;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4}, Lmhx;->F()Ldt;

    .line 504
    move-result-object v4

    .line 505
    .line 506
    new-instance v5, Lnpz;

    .line 507
    .line 508
    iget-object v6, v1, Ljie;->bQ:Lmhx;

    .line 509
    .line 510
    iget-object v7, v6, Lmhx;->a:Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    invoke-direct {v5, v7, v2}, Lnpz;-><init>(Ljava/lang/Object;I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v6}, Lixi;->c(Lmhx;)Landroid/view/Window;

    .line 517
    move-result-object v2

    .line 518
    .line 519
    iget-object v1, v1, Ljie;->a:Ljio;

    .line 520
    .line 521
    iget-object v1, v1, Ljio;->h:Ltup;

    .line 522
    .line 523
    .line 524
    invoke-interface {v1}, Ltup;->a()Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    check-cast v1, Lpdd;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ldt;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 531
    move-result-object v4

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lows;->a()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 538
    move-result-object v6

    .line 539
    const/4 v7, 0x3

    .line 540
    .line 541
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 542
    .line 543
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 547
    .line 548
    const/high16 v6, -0x80000000

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v6}, Landroid/view/Window;->addFlags(I)V

    .line 552
    const/4 v6, 0x0

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 559
    move-result-object v2

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 563
    .line 564
    iget-object v2, v5, Lnpz;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Landroid/app/Activity;

    .line 567
    .line 568
    .line 569
    const v6, 0x7f0e0021

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v6}, Landroid/app/Activity;->setContentView(I)V

    .line 573
    .line 574
    new-instance v2, Lpzg;

    .line 575
    .line 576
    new-instance v6, Lpia;

    .line 577
    .line 578
    .line 579
    invoke-direct {v6, v5}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-direct {v2, v6, v1}, Lpzg;-><init>(Lpia;Lpdd;)V

    .line 583
    .line 584
    iget-object v1, v2, Lpzg;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Landroid/view/ViewStub;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 590
    .line 591
    iget-object v1, v2, Lpzg;->m:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Landroid/view/ViewStub;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 597
    .line 598
    new-instance v1, Lfdo;

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, v4, v2}, Lfdo;-><init>(Landroid/view/LayoutInflater;Lpzg;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    const-string v4, "activityUiInitializer#get"

    .line 608
    .line 609
    .line 610
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 611
    .line 612
    iget-object v2, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->C:Ljie;

    .line 613
    .line 614
    new-instance v4, Ljij;

    .line 615
    .line 616
    iget-object v5, v2, Ljie;->a:Ljio;

    .line 617
    .line 618
    iget-object v2, v2, Ljie;->b:Ljie;

    .line 619
    .line 620
    .line 621
    invoke-direct {v4, v5, v2, v1}, Ljij;-><init>(Ljio;Ljie;Lfdo;)V

    .line 622
    .line 623
    iput-object v4, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->D:Ljij;

    .line 624
    .line 625
    iget-object v1, v4, Ljij;->ag:Ltup;

    .line 626
    .line 627
    .line 628
    invoke-interface {v1}, Ltup;->a()Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    .line 631
    check-cast v1, Ljhj;

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 635
    move-result-object v2

    .line 636
    .line 637
    const-string v4, "activityUiInitializer#start"

    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v1}, Lghj;->b()Lsuf;

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 647
    move-result-object v1

    .line 648
    .line 649
    .line 650
    invoke-interface {v1}, Lpdd;->g()V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->t()Z

    .line 654
    move-result v1

    .line 655
    .line 656
    if-nez v1, :cond_3

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->isVoiceInteractionRoot()Z

    .line 660
    move-result v1

    .line 661
    .line 662
    if-nez v1, :cond_3

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->getIntent()Landroid/content/Intent;

    .line 666
    move-result-object v1

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lfws;->f(Landroid/content/Intent;)V

    .line 670
    .line 671
    .line 672
    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->setRecentsScreenshotEnabled(Z)V

    .line 673
    .line 674
    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 675
    .line 676
    sget-object v2, Lmkb;->b:Lmkb;

    .line 677
    .line 678
    sget-object v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2, v3}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {p0 .. p0}, Ljgz;->q()Lpdd;

    .line 685
    move-result-object v0

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Lpdd;->g()V

    .line 689
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->s:Lhsf;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lows;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lhsf;->a()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljgz;->onDestroy()V

    .line 12
    return-void
.end method

.method protected final onResume()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 3
    .line 4
    sget-object v1, Lmkb;->i:Lmkb;

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ljgz;->onResume()V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 15
    .line 16
    sget-object v1, Lmkb;->j:Lmkb;

    .line 17
    .line 18
    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->v:Lhog;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljmn;->p(Lhog;)V

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->B:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljpx;->finish()V

    .line 34
    :cond_0
    return-void
.end method

.method protected final onStart()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->A:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->l:Lptv;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lptv;->a()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c:Lmjw;

    .line 11
    .line 12
    iget v4, v3, Lmjw;->a:I

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    .line 16
    iput v4, v3, Lmjw;->a:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lmjw;->b()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x3

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a()V

    .line 27
    .line 28
    iget-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lpdd;

    .line 29
    .line 30
    const-string v4, "FirstPreviewFrame"

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iput-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lpdf;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lpdd;

    .line 39
    .line 40
    const-string v4, "FirstFrameReceived"

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    iput-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lpdf;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lpdd;

    .line 49
    .line 50
    const-string v4, "ShutterButtonEnabled"

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    iput-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lpdf;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lmkb;->values()[Lmkb;

    .line 60
    move-result-object v3

    .line 61
    array-length v4, v3

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    :goto_0
    if-ge v5, v4, :cond_2

    .line 65
    .line 66
    aget-object v6, v3, v5

    .line 67
    .line 68
    iget-boolean v7, v6, Lmkb;->w:Z

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    sget-object v7, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->k:Lmkm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6, v1, v2, v7}, Lmkn;->j(Ljava/lang/Enum;JLmkm;)V

    .line 76
    .line 77
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_1
    if-eq v3, v5, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->o:Lnzj;

    .line 83
    .line 84
    :cond_3
    sget-object v3, Lmkb;->h:Lmkb;

    .line 85
    .line 86
    sget-object v4, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v1, v2, v4}, Lmkn;->j(Ljava/lang/Enum;JLmkm;)V

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->w:Lrke;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lrke;->d()Lpcg;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    iget-object v1, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->s:Lhsf;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lows;->a()V

    .line 105
    .line 106
    iget-object v3, v1, Lhsf;->c:Lpcg;

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v1, Lhsf;->a:Lper;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    const-string v4, "CameraActivity onStart: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lper;->b(Ljava/lang/String;)Lpcg;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iput-object v2, v1, Lhsf;->c:Lpcg;

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v1}, Lhsf;->a()V

    .line 130
    .line 131
    .line 132
    invoke-super {p0}, Ljgz;->onStart()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lpcg;->close()V

    .line 136
    return-void
.end method

.method protected final onStop()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->s:Lhsf;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lows;->a()V

    .line 6
    .line 7
    iget-object v1, v0, Lhsf;->c:Lpcg;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lpcg;->close()V

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, v0, Lhsf;->c:Lpcg;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lhsf;->a()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Ljgz;->onStop()V

    .line 22
    return-void
.end method

.method protected t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
