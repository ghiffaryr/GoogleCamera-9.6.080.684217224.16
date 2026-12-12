.class public final Lkoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lkoj;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkoj;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object p2, p0, Lkoj;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    const-string v0, "Command#"

    .line 3
    .line 4
    iget v1, p0, Lkoj;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-eq v1, v0, :cond_5

    .line 11
    .line 12
    iget-object v1, p0, Lkoj;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lohz;

    .line 15
    .line 16
    iget-boolean v1, v1, Lohz;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lkoj;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lqeg;

    .line 25
    .line 26
    iget-object v1, v1, Lqeg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lofx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lofx;->a()Z

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lkoj;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, v1, Lofx;->d:Landroid/app/PendingIntent;

    .line 40
    move-object v3, v2

    .line 41
    .line 42
    check-cast v3, Loir;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Loir;->l()Landroid/app/Activity;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object p0, p0, Lkoj;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lqeg;

    .line 54
    .line 55
    iget p0, p0, Lqeg;->a:I

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, p0, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast v2, Lohz;

    .line 62
    .line 63
    iget-object v1, v2, Lohz;->f:Lois;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p0, v0}, Lois;->startActivityForResult(Landroid/content/Intent;I)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_1
    iget-object v3, p0, Lkoj;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget v5, v1, Lofx;->c:I

    .line 72
    move-object v6, v3

    .line 73
    .line 74
    check-cast v6, Loir;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Loir;->l()Landroid/app/Activity;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    check-cast v3, Lohz;

    .line 81
    .line 82
    iget-object v3, v3, Lohz;->d:Logb;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v6, v5, v2}, Logc;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v0, v1, Lofx;->c:I

    .line 93
    move-object v1, p0

    .line 94
    .line 95
    check-cast v1, Loir;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Loir;->l()Landroid/app/Activity;

    .line 99
    move-result-object v1

    .line 100
    move-object v2, p0

    .line 101
    .line 102
    check-cast v2, Lohz;

    .line 103
    .line 104
    iget-object v3, v2, Lohz;->d:Logb;

    .line 105
    .line 106
    const-string v4, "d"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v0, v4}, Logc;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    new-instance v5, Loke;

    .line 113
    .line 114
    iget-object v2, v2, Lohz;->f:Lois;

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v4, v2}, Loke;-><init>(Landroid/content/Intent;Lois;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1, v0, v5, p0}, Logb;->b(Landroid/content/Context;ILokf;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const-string v2, "GooglePlayServicesErrorDialog"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1, v0, v2, p0}, Logb;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 129
    return-void

    .line 130
    .line 131
    :cond_2
    iget v3, v1, Lofx;->c:I

    .line 132
    .line 133
    const/16 v5, 0x12

    .line 134
    .line 135
    if-ne v3, v5, :cond_4

    .line 136
    .line 137
    iget-object v1, p0, Lkoj;->a:Ljava/lang/Object;

    .line 138
    move-object v3, v1

    .line 139
    .line 140
    check-cast v3, Loir;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Loir;->l()Landroid/app/Activity;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    new-instance v6, Landroid/widget/ProgressBar;

    .line 147
    .line 148
    .line 149
    const v7, 0x101007a

    .line 150
    .line 151
    .line 152
    invoke-direct {v6, v3, v2, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 159
    .line 160
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5}, Loka;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 174
    .line 175
    const-string v4, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 182
    move-result-object v0

    .line 183
    move-object v2, v1

    .line 184
    .line 185
    check-cast v2, Lohz;

    .line 186
    .line 187
    iget-object v2, v2, Lohz;->d:Logb;

    .line 188
    .line 189
    const-string v4, "GooglePlayServicesUpdatingDialog"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3, v0, v4, v1}, Logb;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 193
    .line 194
    iget-object v1, p0, Lkoj;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Loir;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Loir;->l()Landroid/app/Activity;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    new-instance v2, Loio;

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, p0, v0}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    new-instance p0, Landroid/content/IntentFilter;

    .line 212
    .line 213
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    const-string v0, "package"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 222
    .line 223
    new-instance v0, Loip;

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v2}, Loip;-><init>(Loio;)V

    .line 227
    const/4 v3, 0x2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0, p0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 231
    .line 232
    iput-object v1, v0, Loip;->a:Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Logp;->d(Landroid/content/Context;)Z

    .line 236
    move-result p0

    .line 237
    .line 238
    if-nez p0, :cond_3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Loio;->a()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Loip;->a()V

    .line 245
    :cond_3
    :goto_0
    return-void

    .line 246
    .line 247
    :cond_4
    iget-object v0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object p0, p0, Lkoj;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lqeg;

    .line 252
    .line 253
    iget p0, p0, Lqeg;->a:I

    .line 254
    .line 255
    check-cast v0, Lohz;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, p0}, Lohz;->a(Lofx;I)V

    .line 259
    return-void

    .line 260
    .line 261
    :cond_5
    iget-object v0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lhc;

    .line 264
    .line 265
    iget-object v0, v0, Lhc;->c:Lfx;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    iget-object v1, v0, Lfx;->b:Lfv;

    .line 270
    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0}, Lfv;->D(Lfx;)V

    .line 275
    .line 276
    :cond_6
    iget-object v0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lhc;

    .line 279
    .line 280
    iget-object v0, v0, Lhc;->f:Lgk;

    .line 281
    .line 282
    check-cast v0, Landroid/view/View;

    .line 283
    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    iget-object v0, p0, Lkoj;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lgg;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lgg;->h()Z

    .line 298
    move-result v0

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    iget-object v0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v1, p0, Lkoj;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lhb;

    .line 307
    .line 308
    check-cast v0, Lhc;

    .line 309
    .line 310
    iput-object v1, v0, Lhc;->i:Lhb;

    .line 311
    .line 312
    :cond_7
    iget-object p0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lhc;

    .line 315
    .line 316
    iput-object v2, p0, Lhc;->k:Lkoj;

    .line 317
    return-void

    .line 318
    .line 319
    :cond_8
    :try_start_0
    iget-object v1, p0, Lkoj;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lkok;

    .line 322
    .line 323
    iget-object v1, v1, Lkok;->c:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v3, p0, Lkoj;->c:Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    move-result-object v3

    .line 330
    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 345
    .line 346
    iget-object v0, p0, Lkoj;->c:Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Lkoi;->a()V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    goto :goto_2

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    goto :goto_1

    .line 353
    :catch_0
    move-exception v0

    .line 354
    .line 355
    :try_start_1
    iget-object v1, p0, Lkoj;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lkok;

    .line 358
    .line 359
    iget-object v1, v1, Lkok;->d:Ljava/lang/Object;

    .line 360
    .line 361
    new-instance v3, Lklh;

    .line 362
    const/4 v4, 0x4

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v0, v4, v2}, Lklh;-><init>(Ljava/lang/Object;I[B)V

    .line 366
    .line 367
    check-cast v1, Lows;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    goto :goto_2

    .line 372
    .line 373
    :goto_1
    iget-object p0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lkok;

    .line 376
    .line 377
    iget-object p0, p0, Lkok;->c:Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-interface {p0}, Lpdd;->g()V

    .line 381
    throw v0

    .line 382
    .line 383
    :catch_1
    :goto_2
    iget-object p0, p0, Lkoj;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lkok;

    .line 386
    .line 387
    iget-object p0, p0, Lkok;->c:Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-interface {p0}, Lpdd;->g()V

    .line 391
    return-void
.end method
