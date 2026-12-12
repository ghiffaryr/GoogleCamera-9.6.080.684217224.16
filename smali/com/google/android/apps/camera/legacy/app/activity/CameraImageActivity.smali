.class public Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;
.super Ljgz;
.source "PG"


# instance fields
.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->s:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final isVoiceInteractionRoot()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljgz;->isVoiceInteractionRoot()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->s:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Ljgz;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljgz;->r()Lhom;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljgz;->s()Lmhx;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v1, v1, Ljio;->a:Ljio;

    .line 32
    .line 33
    new-instance v13, Lixh;

    .line 34
    .line 35
    .line 36
    invoke-direct {v13, v3}, Lixh;-><init>(Lmhx;)V

    .line 37
    .line 38
    new-instance v5, Ljhf;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v2}, Ljhf;-><init>(Lhom;)V

    .line 42
    .line 43
    new-instance v6, Liah;

    .line 44
    const/4 v4, 0x2

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v3, v4}, Liah;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    new-instance v15, Ljhg;

    .line 50
    .line 51
    .line 52
    invoke-direct {v15, v2}, Ljhg;-><init>(Lhom;)V

    .line 53
    .line 54
    iget-object v2, v1, Ljio;->gb:Ltup;

    .line 55
    .line 56
    iget-object v4, v1, Ljio;->M:Ltup;

    .line 57
    .line 58
    new-instance v7, Lmad;

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v2, v4}, Lmad;-><init>(Ltxk;Ltxk;)V

    .line 62
    .line 63
    iget-object v2, v1, Ljio;->iu:Ltup;

    .line 64
    .line 65
    iget-object v4, v1, Ljio;->iv:Ltup;

    .line 66
    .line 67
    iget-object v8, v1, Ljio;->iw:Ltup;

    .line 68
    .line 69
    iget-object v9, v1, Ljio;->ix:Ltup;

    .line 70
    .line 71
    iget-object v10, v1, Ljio;->iy:Ltup;

    .line 72
    .line 73
    iget-object v11, v1, Ljio;->iz:Ltup;

    .line 74
    .line 75
    iget-object v12, v1, Ljio;->i:Ltup;

    .line 76
    .line 77
    iget-object v14, v1, Ljio;->u:Ltup;

    .line 78
    .line 79
    iget-object v0, v1, Ljio;->n:Ltup;

    .line 80
    .line 81
    move-object/from16 p1, v3

    .line 82
    .line 83
    iget-object v3, v1, Ljio;->k:Ltup;

    .line 84
    .line 85
    new-instance v30, Lgnz;

    .line 86
    .line 87
    const/16 v28, 0x4

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    move-object/from16 v25, v14

    .line 92
    .line 93
    move-object/from16 v14, v30

    .line 94
    .line 95
    move-object/from16 v16, v6

    .line 96
    .line 97
    move-object/from16 v17, v7

    .line 98
    .line 99
    move-object/from16 v18, v2

    .line 100
    .line 101
    move-object/from16 v19, v4

    .line 102
    .line 103
    move-object/from16 v20, v8

    .line 104
    .line 105
    move-object/from16 v21, v9

    .line 106
    .line 107
    move-object/from16 v22, v10

    .line 108
    .line 109
    move-object/from16 v23, v11

    .line 110
    .line 111
    move-object/from16 v24, v12

    .line 112
    .line 113
    move-object/from16 v26, v0

    .line 114
    .line 115
    move-object/from16 v27, v3

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v14 .. v29}, Lgnz;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[I)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {v30 .. v30}, Ltuk;->d(Ltup;)Ltup;

    .line 122
    move-result-object v8

    .line 123
    .line 124
    iget-object v0, v1, Ljio;->hR:Ltup;

    .line 125
    .line 126
    new-instance v2, Llvk;

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v14, 0x1

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v13, v0, v14, v3}, Llvk;-><init>(Ltxk;Ltxk;I[B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ltuk;->d(Ltup;)Ltup;

    .line 135
    move-result-object v9

    .line 136
    .line 137
    iget-object v10, v1, Ljio;->M:Ltup;

    .line 138
    .line 139
    new-instance v0, Ljae;

    .line 140
    const/4 v11, 0x5

    .line 141
    const/4 v12, 0x0

    .line 142
    move-object v4, v0

    .line 143
    move-object v7, v13

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v4 .. v12}, Ljae;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ltuk;->d(Ltup;)Ltup;

    .line 150
    move-result-object v8

    .line 151
    .line 152
    iget-object v6, v1, Ljio;->k:Ltup;

    .line 153
    .line 154
    iget-object v7, v1, Ljio;->h:Ltup;

    .line 155
    .line 156
    iget-object v9, v1, Ljio;->n:Ltup;

    .line 157
    .line 158
    new-instance v0, Lmwg;

    .line 159
    const/4 v10, 0x6

    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v4, v0

    .line 162
    move-object v5, v13

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v4 .. v11}, Lmwg;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[F)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ltuk;->d(Ltup;)Ltup;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    new-instance v13, Liyh;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljio;->s()Z

    .line 175
    move-result v3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljio;->q()Z

    .line 179
    move-result v4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljio;->r()Z

    .line 183
    move-result v5

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    move-object v6, v0

    .line 189
    .line 190
    check-cast v6, Lnce;

    .line 191
    .line 192
    iget-object v0, v1, Ljio;->u:Ltup;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    move-object v8, v0

    .line 198
    .line 199
    check-cast v8, Lmjt;

    .line 200
    .line 201
    iget-object v0, v1, Ljio;->hS:Ltup;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    move-object v9, v0

    .line 207
    .line 208
    check-cast v9, Lfdn;

    .line 209
    .line 210
    iget-object v0, v1, Ljio;->bW:Ltup;

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    move-object v10, v0

    .line 216
    .line 217
    check-cast v10, Lpix;

    .line 218
    .line 219
    iget-object v0, v1, Ljio;->M:Ltup;

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    move-object v11, v0

    .line 225
    .line 226
    check-cast v11, Llyt;

    .line 227
    .line 228
    iget-object v0, v1, Ljio;->bT:Ltup;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    move-object v12, v0

    .line 234
    .line 235
    check-cast v12, Lrtj;

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 240
    move-object v7, v0

    .line 241
    .line 242
    check-cast v7, Landroid/app/Activity;

    .line 243
    move-object v2, v13

    .line 244
    .line 245
    .line 246
    invoke-direct/range {v2 .. v12}, Liyh;-><init>(ZZZLnce;Landroid/app/Activity;Lmjt;Lfdn;Lpix;Llyt;Lrtj;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    new-instance v1, Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->getIntent()Landroid/content/Intent;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 260
    .line 261
    sget-object v2, Lhnz;->a:Lhnz;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lhnz;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v0

    .line 266
    const/4 v2, 0x0

    .line 267
    .line 268
    if-eqz v0, :cond_0

    .line 269
    .line 270
    const-string v0, "gca_eng_fake_viroot"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 274
    move-result v0

    .line 275
    .line 276
    if-eqz v0, :cond_0

    .line 277
    .line 278
    move-object/from16 v0, p0

    .line 279
    move v2, v14

    .line 280
    goto :goto_0

    .line 281
    .line 282
    :cond_0
    move-object/from16 v0, p0

    .line 283
    .line 284
    :goto_0
    iput-boolean v2, v0, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->s:Z

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->isVoiceInteractionRoot()Z

    .line 288
    move-result v2

    .line 289
    .line 290
    if-eqz v2, :cond_1

    .line 291
    .line 292
    const-class v2, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraVoiceActivity;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 296
    goto :goto_1

    .line 297
    .line 298
    :cond_1
    const-class v2, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 302
    .line 303
    :goto_1
    const/high16 v2, 0x10000000

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->getIntent()Landroid/content/Intent;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraImageActivity;->isVoiceInteractionRoot()Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v1}, Liyh;->a(Landroid/content/Intent;)Lrsp;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v2, v1}, Liyh;->b(Lrsp;Landroid/content/Intent;)Lrsp;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 328
    move-result v3

    .line 329
    xor-int/2addr v3, v14

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v1, v3}, Liyh;->c(Landroid/content/Intent;Z)V

    .line 333
    .line 334
    iget-object v3, v13, Liyh;->a:Landroid/app/Activity;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 341
    move-result v3

    .line 342
    .line 343
    if-eqz v3, :cond_2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    check-cast v2, Lnnc;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v2}, Liyh;->d(Lnnc;)Z

    .line 353
    move-result v2

    .line 354
    .line 355
    if-nez v2, :cond_3

    .line 356
    .line 357
    :cond_2
    iget-object v2, v13, Liyh;->a:Landroid/app/Activity;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 361
    .line 362
    .line 363
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljpx;->finish()V

    .line 364
    return-void
.end method
