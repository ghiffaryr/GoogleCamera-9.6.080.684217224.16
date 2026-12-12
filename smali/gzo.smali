.class public final synthetic Lgzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lhiz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgzo;->b:I

    iput-object p1, p0, Lgzo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lgzo;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget p1, p0, Lgzo;->b:I

    .line 3
    .line 4
    const-string v0, "com.google.android.apps.camera.legacy.app.settings.CameraSettingsActivity"

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljac;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljac;->a()V

    .line 17
    return-void

    .line 18
    .line 19
    :pswitch_0
    new-instance p1, Liju;

    .line 20
    .line 21
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    check-cast p0, Lizz;

    .line 29
    .line 30
    iget-object p0, p0, Lizz;->g:Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_1
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Ljaq;->c:Ljaq;

    .line 39
    .line 40
    check-cast p0, Lizz;

    .line 41
    .line 42
    iget-object v0, p0, Lizz;->B:Ljba;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lizz;->f(Ljaq;Ljap;)V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_2
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Ljaq;->b:Ljaq;

    .line 51
    .line 52
    check-cast p0, Lizz;

    .line 53
    .line 54
    iget-object v0, p0, Lizz;->f:Ljac;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lizz;->f(Ljaq;Ljap;)V

    .line 58
    return-void

    .line 59
    .line 60
    :pswitch_3
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, Ljaq;->b:Ljaq;

    .line 63
    .line 64
    check-cast p0, Lizz;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lizz;->n(Ljaq;)V

    .line 68
    .line 69
    iget-object p0, p0, Lizz;->f:Ljac;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljac;->a()V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_4
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ligb;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ligb;->a()V

    .line 81
    return-void

    .line 82
    .line 83
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lidt;

    .line 91
    .line 92
    iget-object v1, p0, Lidt;->a:Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    const-string v0, "list_pref_extra"

    .line 98
    .line 99
    const-string v1, "pref_camera_catcher_key"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    const-string v0, "pref_make_setting_page_root"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    iget-object p0, p0, Lidt;->a:Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    return-void

    .line 114
    .line 115
    :pswitch_6
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lhwc;

    .line 118
    .line 119
    iget-object p1, p0, Lhwc;->e:Lkyv;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 123
    move-result p1

    .line 124
    .line 125
    .line 126
    packed-switch p1, :pswitch_data_1

    .line 127
    .line 128
    const-string p1, "VesperBottomSheet"

    .line 129
    .line 130
    const-string v0, "Invalid beautification option"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    sget-object p1, Llyb;->a:Llyb;

    .line 136
    .line 137
    iget p1, p1, Llyb;->f:I

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :pswitch_7
    sget-object p1, Llyb;->a:Llyb;

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :pswitch_8
    sget-object p1, Llyb;->c:Llyb;

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :pswitch_9
    sget-object p1, Llyb;->b:Llyb;

    .line 147
    .line 148
    :goto_0
    iget p1, p1, Llyb;->f:I

    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lhwc;->d:Loyl;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    iget-object p0, p0, Lhwc;->b:Lmsb;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lmsb;->h()V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_a
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhus;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2, v1}, Lhus;->m(ZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lhus;->h()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lhus;->j(Z)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_b
    iget-object p1, p0, Lgzo;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lhiz;

    .line 182
    .line 183
    iget-object p1, p1, Lhiz;->f:Lrsp;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 187
    move-result p1

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 191
    .line 192
    iget-object p1, p0, Lgzo;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lhiz;

    .line 195
    .line 196
    iget-object p1, p1, Lhiz;->b:Lhja;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lhja;->a()V

    .line 200
    .line 201
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lhiz;

    .line 204
    .line 205
    iget-object p0, p0, Lhiz;->f:Lrsp;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    check-cast p0, Lioe;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lioe;->p()V

    .line 215
    return-void

    .line 216
    .line 217
    :pswitch_c
    new-instance p1, Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 221
    .line 222
    iget-object v1, p0, Lgzo;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lhiz;

    .line 225
    .line 226
    iget-object v1, v1, Lhiz;->a:Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    iget-object v0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lhiz;

    .line 234
    .line 235
    iget-object v0, v0, Lhiz;->f:Lrsp;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    check-cast v0, Lioe;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lioe;->p()V

    .line 245
    .line 246
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lhiz;

    .line 249
    .line 250
    iget-object p0, p0, Lhiz;->g:Llup;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Llup;->c(Landroid/content/Intent;)V

    .line 254
    return-void

    .line 255
    .line 256
    :pswitch_d
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lioe;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lioe;->w()V

    .line 262
    return-void

    .line 263
    .line 264
    :pswitch_e
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lhbp;

    .line 267
    .line 268
    iget-boolean p1, p0, Lhbp;->m:Z

    .line 269
    .line 270
    if-eqz p1, :cond_0

    .line 271
    .line 272
    iget-object p1, p0, Lhbp;->g:Landroid/view/View;

    .line 273
    .line 274
    iget-object v0, p0, Lhbp;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 275
    .line 276
    iget-object v2, p0, Lhbp;->i:Landroid/view/View;

    .line 277
    .line 278
    iget-object v3, p0, Lhbp;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1, v0, v2, v3}, Lhbp;->a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 282
    .line 283
    iget-object p1, p0, Lhbp;->k:Landroid/view/ViewGroup;

    .line 284
    .line 285
    iget-object v0, p0, Lhbp;->l:Landroid/view/ViewGroup;

    .line 286
    .line 287
    iget-object v2, p0, Lhbp;->c:Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v0, v2}, Lnzj;->bc(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 291
    .line 292
    iput-boolean v1, p0, Lhbp;->m:Z

    .line 293
    :cond_0
    return-void

    .line 294
    .line 295
    :pswitch_f
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lhbp;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lhbp;->b()Z

    .line 301
    move-result p1

    .line 302
    .line 303
    if-eqz p1, :cond_1

    .line 304
    .line 305
    iget-object p1, p0, Lhbp;->i:Landroid/view/View;

    .line 306
    .line 307
    iget-object v0, p0, Lhbp;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 308
    .line 309
    iget-object v1, p0, Lhbp;->g:Landroid/view/View;

    .line 310
    .line 311
    iget-object v3, p0, Lhbp;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1, v0, v1, v3}, Lhbp;->a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 315
    .line 316
    iget-object p1, p0, Lhbp;->l:Landroid/view/ViewGroup;

    .line 317
    .line 318
    iget-object v0, p0, Lhbp;->k:Landroid/view/ViewGroup;

    .line 319
    .line 320
    iget-object v1, p0, Lhbp;->c:Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v0, v1}, Lnzj;->bc(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 324
    .line 325
    iput-boolean v2, p0, Lhbp;->m:Z

    .line 326
    :cond_1
    return-void

    .line 327
    .line 328
    :pswitch_10
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lhbm;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lhbm;->a()V

    .line 334
    return-void

    .line 335
    .line 336
    :pswitch_11
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 337
    .line 338
    sget-object p1, Lnnc;->c:Lnnc;

    .line 339
    .line 340
    check-cast p0, Lhbc;

    .line 341
    .line 342
    iget-object v0, p0, Lhbc;->p:Lhdt;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p1}, Lhdt;->m(Lnnc;)Z

    .line 346
    move-result p1

    .line 347
    .line 348
    if-nez p1, :cond_3

    .line 349
    .line 350
    iget-object p1, p0, Lhbc;->e:Ltub;

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    .line 356
    check-cast p1, Lmlr;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lmlr;->a()Z

    .line 360
    move-result p1

    .line 361
    .line 362
    if-eqz p1, :cond_2

    .line 363
    goto :goto_2

    .line 364
    .line 365
    :cond_2
    iget-object p1, p0, Lhbc;->c:Loyl;

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 369
    move-result-object p1

    .line 370
    .line 371
    check-cast p1, Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    move-result p1

    .line 376
    .line 377
    if-nez p1, :cond_3

    .line 378
    .line 379
    iget-object p1, p0, Lhbc;->c:Loyl;

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    .line 386
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 387
    .line 388
    :cond_3
    :goto_2
    iget-object p1, p0, Lhbc;->a:Lmsb;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lmsb;->h()V

    .line 392
    .line 393
    iget-boolean p1, p0, Lhbc;->o:Z

    .line 394
    .line 395
    if-eqz p1, :cond_4

    .line 396
    .line 397
    iget-object p1, p0, Lhbc;->f:Ltxk;

    .line 398
    .line 399
    .line 400
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 401
    move-result-object p1

    .line 402
    .line 403
    check-cast p1, Lkye;

    .line 404
    .line 405
    const/16 v0, 0xb

    .line 406
    .line 407
    sget-object v2, Lkyp;->o:Lkyp;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0, v2}, Lkye;->G(ILkyp;)V

    .line 411
    .line 412
    iput-boolean v1, p0, Lhbc;->o:Z

    .line 413
    :cond_4
    return-void

    .line 414
    .line 415
    :pswitch_12
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lhbc;

    .line 418
    .line 419
    iget-boolean p1, p0, Lhbc;->n:Z

    .line 420
    .line 421
    if-eqz p1, :cond_5

    .line 422
    .line 423
    iget-object p1, p0, Lhbc;->h:Landroid/view/View;

    .line 424
    .line 425
    iget-object v0, p0, Lhbc;->i:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 426
    .line 427
    iget-object v2, p0, Lhbc;->j:Landroid/view/View;

    .line 428
    .line 429
    iget-object v3, p0, Lhbc;->k:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, p1, v0, v2, v3}, Lhbc;->b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 433
    .line 434
    iget-object p1, p0, Lhbc;->l:Landroid/view/ViewGroup;

    .line 435
    .line 436
    iget-object v0, p0, Lhbc;->m:Landroid/view/ViewGroup;

    .line 437
    .line 438
    iget-object v2, p0, Lhbc;->b:Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v0, v2}, Lnzj;->bc(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 442
    .line 443
    iput-boolean v1, p0, Lhbc;->n:Z

    .line 444
    :cond_5
    return-void

    .line 445
    .line 446
    :pswitch_13
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lhbc;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lhbc;->c()Z

    .line 452
    move-result p1

    .line 453
    .line 454
    if-eqz p1, :cond_6

    .line 455
    .line 456
    iget-object p1, p0, Lhbc;->j:Landroid/view/View;

    .line 457
    .line 458
    iget-object v0, p0, Lhbc;->k:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 459
    .line 460
    iget-object v1, p0, Lhbc;->h:Landroid/view/View;

    .line 461
    .line 462
    iget-object v3, p0, Lhbc;->i:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, p1, v0, v1, v3}, Lhbc;->b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 466
    .line 467
    iget-object p1, p0, Lhbc;->m:Landroid/view/ViewGroup;

    .line 468
    .line 469
    iget-object v0, p0, Lhbc;->l:Landroid/view/ViewGroup;

    .line 470
    .line 471
    iget-object v1, p0, Lhbc;->b:Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    invoke-static {p1, v0, v1}, Lnzj;->bc(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 475
    .line 476
    iput-boolean v2, p0, Lhbc;->n:Z

    .line 477
    :cond_6
    return-void

    .line 478
    .line 479
    :pswitch_14
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lgzu;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lgzu;->a()V

    .line 485
    return-void

    .line 486
    .line 487
    :pswitch_15
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lgzn;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Lgzn;->b()V

    .line 493
    return-void

    .line 494
    .line 495
    :pswitch_16
    iget-object p0, p0, Lgzo;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lgzp;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Lgzp;->b()V

    .line 501
    return-void

    .line 502
    nop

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
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
