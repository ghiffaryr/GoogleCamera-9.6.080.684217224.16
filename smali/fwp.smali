.class public final synthetic Lfwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfwp;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lfwp;->b:I

    iput-object p1, p0, Lfwp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lfwp;->b:I

    .line 3
    .line 4
    const-string v1, "com.android.vending"

    .line 5
    .line 6
    const-string v2, "android.intent.action.VIEW"

    .line 7
    .line 8
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    const-string p2, "android.settings.VR_LISTENER_SETTINGS"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    const-string p2, "market://details?id=com.google.vr.vrcore"

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    :try_start_0
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-void

    .line 53
    .line 54
    :catch_0
    sget-object p0, Ltqy;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string p1, "Google Play Services is not installed, unable to download VrCore."

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 64
    .line 65
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p0, Lmqi;

    .line 72
    .line 73
    iget-object p2, p0, Lmqi;->b:Loyl;

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    iget-object p1, p0, Lmqi;->d:Lkza;

    .line 79
    .line 80
    iget-object p0, p0, Lmqi;->f:Lkye;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lkye;->n(Lkza;)V

    .line 84
    return-void

    .line 85
    .line 86
    :pswitch_2
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lmlr;

    .line 89
    .line 90
    iget-object p1, p0, Lmlr;->b:Lrsp;

    .line 91
    .line 92
    iget-object p2, p0, Lmlr;->a:Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lmlp;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    check-cast p0, Llup;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Llup;->c(Landroid/content/Intent;)V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_0
    iget-object p0, p0, Lmlr;->a:Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    return-void

    .line 119
    .line 120
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    .line 121
    .line 122
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/button/gbHd/EcsOaahN;->JMiWYfLc:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lfdo;

    .line 130
    .line 131
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    return-void

    .line 138
    .line 139
    :pswitch_4
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lkej;

    .line 142
    .line 143
    iget-object p0, p0, Lkej;->S:Ljhx;

    .line 144
    .line 145
    const-string p1, "Fatal error in Panorama module: 2132018404"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljhx;->i(Ljava/lang/String;)V

    .line 149
    return-void

    .line 150
    .line 151
    :pswitch_5
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lkej;

    .line 154
    .line 155
    iget-object p0, p0, Lkej;->S:Ljhx;

    .line 156
    .line 157
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lghe;->d()V

    .line 161
    return-void

    .line 162
    .line 163
    :pswitch_6
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljxj;

    .line 166
    .line 167
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lkej;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lkej;->e()V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_7
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljxj;

    .line 178
    .line 179
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lkej;

    .line 182
    .line 183
    iget-object p1, p0, Lkej;->s:Ljmt;

    .line 184
    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    iget-boolean p1, p1, Ljmt;->r:Z

    .line 188
    .line 189
    if-eqz p1, :cond_1

    .line 190
    goto :goto_0

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-virtual {p0}, Lkej;->c()V

    .line 194
    return-void

    .line 195
    .line 196
    :cond_2
    :goto_0
    sget-object p0, Lkej;->a:Lscy;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    const/16 p1, 0xb37

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    check-cast p0, Lscw;

    .line 209
    .line 210
    const-string p1, "Photo is being taken, ignoring user\'s request for cancel."

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 214
    return-void

    .line 215
    .line 216
    :pswitch_8
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lqoy;

    .line 219
    .line 220
    iget-object p0, p0, Lqoy;->g:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lfxf;

    .line 223
    .line 224
    const/4 p1, 0x0

    sget-object p1, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->CxHJH:Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 228
    return-void

    .line 229
    .line 230
    :pswitch_9
    iget-object v0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroid/preference/ListPreference;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->setValueIndex(I)V

    .line 236
    .line 237
    iget-object v0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Landroid/preference/ListPreference;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    aget-object p2, v0, p2

    .line 246
    .line 247
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Landroid/preference/ListPreference;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 256
    return-void

    .line 257
    .line 258
    :pswitch_a
    new-instance p1, Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    const-string p2, "http://play.google.com/store/apps/details?id=com.google.android.apps.photos"

    .line 264
    .line 265
    .line 266
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 267
    move-result-object p2

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    const-string p2, "android.intent.category.BROWSABLE"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    move-result-object p1

    .line 282
    .line 283
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lfdn;

    .line 286
    .line 287
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 293
    return-void

    .line 294
    .line 295
    :pswitch_b
    new-instance p1, Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    const-string p2, "package:com.google.android.apps.photos"

    .line 301
    .line 302
    .line 303
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 304
    move-result-object p2

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lfdn;

    .line 313
    .line 314
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_c
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lgqk;

    .line 325
    .line 326
    iget-object p2, p0, Lgqk;->e:Lghe;

    .line 327
    .line 328
    if-eqz p2, :cond_3

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v4}, Lghe;->l(Z)V

    .line 332
    .line 333
    :cond_3
    iget-object p2, p0, Lgqk;->a:Lgod;

    .line 334
    .line 335
    .line 336
    invoke-interface {p2}, Lgod;->p()Z

    .line 337
    move-result p2

    .line 338
    .line 339
    if-eqz p2, :cond_4

    .line 340
    .line 341
    iget-object p2, p0, Lgqk;->b:Lndr;

    .line 342
    .line 343
    sget-object v0, Lnnc;->b:Lnnc;

    .line 344
    .line 345
    .line 346
    invoke-interface {p2, v0}, Lndr;->y(Lnnc;)V

    .line 347
    .line 348
    :cond_4
    iget-object p2, p0, Lgqk;->a:Lgod;

    .line 349
    .line 350
    .line 351
    invoke-interface {p2}, Lgod;->f()Z

    .line 352
    move-result p2

    .line 353
    .line 354
    if-eqz p2, :cond_5

    .line 355
    .line 356
    iget-object p0, p0, Lgqk;->e:Lghe;

    .line 357
    .line 358
    if-eqz p0, :cond_5

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lghe;->d()V

    .line 362
    .line 363
    .line 364
    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 365
    return-void

    .line 366
    .line 367
    :pswitch_d
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lgqk;

    .line 370
    .line 371
    iget-object p0, p0, Lgqk;->e:Lghe;

    .line 372
    .line 373
    if-eqz p0, :cond_6

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v4}, Lghe;->l(Z)V

    .line 377
    .line 378
    .line 379
    :cond_6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 380
    return-void

    .line 381
    .line 382
    :pswitch_e
    new-instance p1, Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    const-string p2, "android.intent.category.DEFAULT"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lfxc;

    .line 395
    .line 396
    iget-object p2, p0, Lfxc;->a:Landroid/app/Activity;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 400
    move-result-object p2

    .line 401
    .line 402
    .line 403
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    move-result-object p2

    .line 405
    .line 406
    const-string v0, "package:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object p2

    .line 411
    .line 412
    .line 413
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 414
    move-result-object p2

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 418
    .line 419
    iget-object p2, p0, Lfxc;->j:Lfdn;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2, p1}, Lfdn;->i(Landroid/content/Intent;)V

    .line 423
    .line 424
    iget-object p0, p0, Lfxc;->b:Lfxf;

    .line 425
    .line 426
    const-string p1, "Closing until required permissions are granted."

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 430
    return-void

    .line 431
    .line 432
    :pswitch_f
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lfxc;

    .line 435
    .line 436
    iget-object p0, p0, Lfxc;->b:Lfxf;

    .line 437
    .line 438
    const-string p1, "Required camera permissions were not granted."

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 442
    return-void

    .line 443
    .line 444
    .line 445
    :pswitch_10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 446
    .line 447
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lfwk;

    .line 450
    .line 451
    iget-object p0, p0, Lfwk;->a:Lfxf;

    .line 452
    .line 453
    const-string p1, "Camera Disabled due to policy"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 457
    return-void

    .line 458
    .line 459
    :pswitch_11
    iget-object p0, p0, Lfwp;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lhdm;

    .line 462
    .line 463
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lfxf;

    .line 466
    .line 467
    const-string p1, "ImageIntent: No write permission to intent media output uri."

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 471
    return-void

    .line 472
    nop

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    :pswitch_data_0
    .packed-switch 0x0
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
