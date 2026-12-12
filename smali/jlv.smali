.class public final synthetic Ljlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljlv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljlv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Ljlv;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    if-eq v0, v1, :cond_19

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    if-eq v0, v2, :cond_8

    .line 14
    .line 15
    if-eq v0, v4, :cond_7

    .line 16
    .line 17
    if-eq v0, v3, :cond_5

    .line 18
    .line 19
    iget-object p0, p0, Ljlv;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmgf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmgf;->a()I

    .line 25
    move-result v0

    .line 26
    .line 27
    sget-object v2, Llyp;->ae:Llzc;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-object v6, p0, Lmgf;->m:Llyt;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 37
    .line 38
    sget-object v2, Llyp;->aa:Llzc;

    .line 39
    .line 40
    iget-object v3, p0, Lmgf;->l:Llyt;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    move-object v2, p2

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    if-le v0, v4, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lmgf;->k:Landroid/widget/Toast;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lmgf;->a:Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    new-instance v2, Lnik;

    .line 83
    .line 84
    .line 85
    const v3, 0x7f12000b

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3, v4, v1}, Lnik;-><init>(II[Ljava/lang/Object;)V

    .line 89
    .line 90
    iget-object v1, p0, Lmgf;->a:Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v1}, Lnih;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iput-object v0, p0, Lmgf;->k:Landroid/widget/Toast;

    .line 105
    .line 106
    iget-object v0, p0, Lmgf;->k:Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 110
    move-object v0, p1

    .line 111
    .line 112
    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v5}, Lmgf;->f(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Z)V

    .line 116
    move v1, v5

    .line 117
    goto :goto_0

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    if-gtz v0, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lmgf;->g(Z)V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {p0, v1}, Lmgf;->g(Z)V

    .line 133
    .line 134
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, Lmgf;->c:Llyv;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Llyv;->k(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lmgf;->h()V

    .line 150
    .line 151
    iget-object v0, p0, Lmgf;->n:Lmjt;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    iget-object p0, p0, Lmgf;->c:Llyv;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Llyv;->k(Ljava/lang/String;)Z

    .line 165
    move-result p0

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, p0, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    :cond_4
    return v1

    .line 174
    .line 175
    :cond_5
    iget-object p0, p0, Ljlv;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljlx;

    .line 178
    .line 179
    iget-object p0, p0, Ljlx;->b:Llvs;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    move-result p1

    .line 186
    .line 187
    iget-object p2, p0, Llvs;->a:Ljava/lang/Object;

    .line 188
    .line 189
    sget-object v0, Llyp;->aQ:Llzc;

    .line 190
    .line 191
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 192
    .line 193
    check-cast p2, Llyv;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0, v1}, Llyv;->j(Ljava/lang/String;Z)V

    .line 197
    .line 198
    iget-object p2, p0, Llvs;->l:Ljava/lang/Object;

    .line 199
    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iget-object p0, p0, Llvs;->a:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object p1, Llyp;->ag:Llzc;

    .line 205
    .line 206
    iget-object p1, p1, Llzc;->a:Ljava/lang/String;

    .line 207
    .line 208
    check-cast p0, Llyv;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Llyv;->k(Ljava/lang/String;)Z

    .line 212
    move-result p0

    .line 213
    .line 214
    if-nez p0, :cond_6

    .line 215
    move v5, v1

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 223
    return v1

    .line 224
    :cond_7
    move-object v0, p1

    .line 225
    .line 226
    check-cast v0, Landroid/preference/ListPreference;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 234
    move-result v2

    .line 235
    .line 236
    check-cast p2, Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 240
    move-result p2

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    aget-object v3, v3, p2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    iget-object p0, p0, Ljlv;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ljlx;

    .line 254
    .line 255
    iget-object p0, p0, Ljlx;->b:Llvs;

    .line 256
    .line 257
    iget-object p0, p0, Llvs;->g:Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    aget-object v2, v3, v2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    aget-object p2, v0, p2

    .line 274
    .line 275
    check-cast p0, Lmjt;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1, v2, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    return v1

    .line 280
    .line 281
    :cond_8
    iget-object p0, p0, Ljlv;->a:Ljava/lang/Object;

    .line 282
    move-object v0, p0

    .line 283
    .line 284
    check-cast v0, Ljlx;

    .line 285
    .line 286
    iget-object v2, v0, Ljlx;->b:Llvs;

    .line 287
    .line 288
    iget-object v2, v2, Llvs;->g:Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    iget-object v6, v0, Ljlx;->a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->isChecked()Z

    .line 298
    move-result v6

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    move-result-object v6

    .line 303
    .line 304
    check-cast v2, Lmjt;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, p1, v6, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    check-cast p2, Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    move-result p1

    .line 314
    .line 315
    if-eqz p1, :cond_18

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljlx;->b()Z

    .line 319
    move-result p1

    .line 320
    .line 321
    if-nez p1, :cond_18

    .line 322
    .line 323
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljlx;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 327
    move-result p1

    .line 328
    .line 329
    if-nez p1, :cond_17

    .line 330
    .line 331
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1}, Ljlx;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 335
    move-result p1

    .line 336
    .line 337
    if-eqz p1, :cond_9

    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    .line 342
    :cond_9
    invoke-virtual {v0}, Ljlx;->getView()Landroid/view/View;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    sget-object p2, Lrlo;->t:[I

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 352
    move-result-object p2

    .line 353
    .line 354
    .line 355
    const v0, 0x7f140102

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 359
    move-result-object p2

    .line 360
    const/4 v2, 0x0

    .line 361
    move-object v0, v2

    .line 362
    .line 363
    :cond_a
    instance-of v6, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 364
    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    check-cast p1, Landroid/view/ViewGroup;

    .line 368
    goto :goto_2

    .line 369
    .line 370
    :cond_b
    instance-of v6, p1, Landroid/widget/FrameLayout;

    .line 371
    .line 372
    if-eqz v6, :cond_d

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 376
    move-result v0

    .line 377
    .line 378
    .line 379
    const v6, 0x1020002

    .line 380
    .line 381
    if-ne v0, v6, :cond_c

    .line 382
    .line 383
    check-cast p1, Landroid/view/ViewGroup;

    .line 384
    goto :goto_2

    .line 385
    :cond_c
    move-object v0, p1

    .line 386
    .line 387
    check-cast v0, Landroid/view/ViewGroup;

    .line 388
    .line 389
    :cond_d
    if-eqz p1, :cond_f

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393
    move-result-object p1

    .line 394
    .line 395
    instance-of v6, p1, Landroid/view/View;

    .line 396
    .line 397
    if-eqz v6, :cond_e

    .line 398
    .line 399
    check-cast p1, Landroid/view/View;

    .line 400
    goto :goto_1

    .line 401
    :cond_e
    move-object p1, v2

    .line 402
    .line 403
    :cond_f
    :goto_1
    if-nez p1, :cond_a

    .line 404
    move-object p1, v0

    .line 405
    .line 406
    :goto_2
    if-eqz p1, :cond_16

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 414
    move-result-object v6

    .line 415
    .line 416
    sget-object v7, Lrlo;->t:[I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 420
    move-result-object v7

    .line 421
    const/4 v8, -0x1

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 425
    move-result v9

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 429
    move-result v10

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 433
    .line 434
    .line 435
    const v7, 0x7f0e0064

    .line 436
    .line 437
    if-eq v9, v8, :cond_10

    .line 438
    .line 439
    if-eq v10, v8, :cond_10

    .line 440
    .line 441
    .line 442
    const v7, 0x7f0e00d4

    .line 443
    .line 444
    .line 445
    :cond_10
    invoke-virtual {v6, v7, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 446
    move-result-object v6

    .line 447
    .line 448
    check-cast v6, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 449
    .line 450
    new-instance v7, Lrlo;

    .line 451
    .line 452
    .line 453
    invoke-direct {v7, v0, p1, v6, v6}, Lrlo;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Lrlo;->i()Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 457
    move-result-object p1

    .line 458
    .line 459
    iget-object p1, p1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->a:Landroid/widget/TextView;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    iput v8, v7, Lrlm;->k:I

    .line 465
    .line 466
    new-instance p1, Ljaf;

    .line 467
    .line 468
    const/16 p2, 0xe

    .line 469
    .line 470
    .line 471
    invoke-direct {p1, p0, p2}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    iget-object p0, v7, Lrlm;->i:Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    const p2, 0x7f1403dc

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 480
    move-result-object p0

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7}, Lrlo;->i()Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 484
    move-result-object p2

    .line 485
    .line 486
    iget-object p2, p2, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 487
    .line 488
    .line 489
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    move-result v0

    .line 491
    .line 492
    if-nez v0, :cond_11

    .line 493
    .line 494
    iput-boolean v1, v7, Lrlo;->v:Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    new-instance p0, Ljsx;

    .line 503
    .line 504
    const/16 v0, 0xc

    .line 505
    .line 506
    .line 507
    invoke-direct {p0, v7, p1, v0}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    goto :goto_3

    .line 512
    .line 513
    :cond_11
    const/16 p0, 0x8

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    .line 521
    iput-boolean v5, v7, Lrlo;->v:Z

    .line 522
    .line 523
    .line 524
    :goto_3
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 525
    move-result-object p0

    .line 526
    .line 527
    iget-object p1, p0, Lrlr;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iget p2, v7, Lrlm;->k:I

    .line 530
    .line 531
    iget-boolean v0, v7, Lrlo;->v:Z

    .line 532
    .line 533
    if-eq v1, v0, :cond_12

    .line 534
    move v0, v5

    .line 535
    goto :goto_4

    .line 536
    :cond_12
    move v0, v3

    .line 537
    .line 538
    :goto_4
    iget-object v1, v7, Lrlo;->u:Landroid/view/accessibility/AccessibilityManager;

    .line 539
    or-int/2addr v0, v4

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, p2, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    .line 543
    move-result p2

    .line 544
    .line 545
    iget-object v0, v7, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 546
    monitor-enter p1

    .line 547
    .line 548
    .line 549
    :try_start_0
    invoke-virtual {p0, v0}, Lrlr;->g(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Z

    .line 550
    move-result v1

    .line 551
    .line 552
    if-eqz v1, :cond_13

    .line 553
    .line 554
    iget-object v0, p0, Lrlr;->c:Lrlq;

    .line 555
    .line 556
    iput p2, v0, Lrlq;->a:I

    .line 557
    .line 558
    iget-object p2, p0, Lrlr;->b:Landroid/os/Handler;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 562
    .line 563
    iget-object p2, p0, Lrlr;->c:Lrlq;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, p2}, Lrlr;->b(Lrlq;)V

    .line 567
    monitor-exit p1

    .line 568
    :goto_5
    move v1, v5

    .line 569
    goto :goto_8

    .line 570
    .line 571
    .line 572
    :cond_13
    invoke-virtual {p0, v0}, Lrlr;->h(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Z

    .line 573
    move-result v1

    .line 574
    .line 575
    if-eqz v1, :cond_14

    .line 576
    .line 577
    iget-object v0, p0, Lrlr;->d:Lrlq;

    .line 578
    .line 579
    iput p2, v0, Lrlq;->a:I

    .line 580
    goto :goto_6

    .line 581
    .line 582
    :cond_14
    new-instance v1, Lrlq;

    .line 583
    .line 584
    .line 585
    invoke-direct {v1, p2, v0}, Lrlq;-><init>(ILandroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 586
    .line 587
    iput-object v1, p0, Lrlr;->d:Lrlq;

    .line 588
    .line 589
    :goto_6
    iget-object p2, p0, Lrlr;->c:Lrlq;

    .line 590
    .line 591
    if-eqz p2, :cond_15

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, p2, v3}, Lrlr;->d(Lrlq;I)Z

    .line 595
    move-result p2

    .line 596
    .line 597
    if-eqz p2, :cond_15

    .line 598
    monitor-exit p1

    .line 599
    goto :goto_5

    .line 600
    .line 601
    :cond_15
    iput-object v2, p0, Lrlr;->c:Lrlq;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lrlr;->c()V

    .line 605
    monitor-exit p1

    .line 606
    goto :goto_5

    .line 607
    :catchall_0
    move-exception p0

    .line 608
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    throw p0

    .line 610
    .line 611
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 612
    .line 613
    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    .line 614
    .line 615
    .line 616
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 617
    throw p0

    .line 618
    .line 619
    .line 620
    :cond_17
    :goto_7
    invoke-virtual {v0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 621
    move-result-object p0

    .line 622
    .line 623
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 624
    .line 625
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 626
    .line 627
    .line 628
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 629
    move-result-object p1

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 633
    :cond_18
    :goto_8
    return v1

    .line 634
    .line 635
    :cond_19
    check-cast p2, Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    move-result p1

    .line 640
    .line 641
    iget-object p0, p0, Ljlv;->a:Ljava/lang/Object;

    .line 642
    .line 643
    if-nez p1, :cond_1a

    .line 644
    move-object p2, p0

    .line 645
    .line 646
    check-cast p2, Lhdt;

    .line 647
    .line 648
    iget-object p2, p2, Lhdt;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p2, Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    invoke-static {p2}, Lhdt;->d(Landroid/content/Context;)V

    .line 654
    .line 655
    :cond_1a
    check-cast p0, Lhdt;

    .line 656
    .line 657
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 658
    .line 659
    sget-object p2, Lska;->a:Lska;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 663
    move-result-object p2

    .line 664
    .line 665
    sget-object v0, Lsjz;->S:Lsjz;

    .line 666
    .line 667
    iget-object v2, p2, Ltjz;->b:Ltke;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ltke;->C()Z

    .line 671
    move-result v2

    .line 672
    .line 673
    if-nez v2, :cond_1b

    .line 674
    .line 675
    .line 676
    invoke-virtual {p2}, Ltjz;->o()V

    .line 677
    .line 678
    :cond_1b
    iget-object v2, p2, Ltjz;->b:Ltke;

    .line 679
    .line 680
    check-cast v2, Lska;

    .line 681
    .line 682
    iget v0, v0, Lsjz;->aG:I

    .line 683
    .line 684
    iput v0, v2, Lska;->f:I

    .line 685
    .line 686
    iget v0, v2, Lska;->b:I

    .line 687
    or-int/2addr v0, v1

    .line 688
    .line 689
    iput v0, v2, Lska;->b:I

    .line 690
    .line 691
    sget-object v0, Lsmn;->a:Lsmn;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 695
    move-result-object v0

    .line 696
    .line 697
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ltke;->C()Z

    .line 701
    move-result v2

    .line 702
    .line 703
    if-nez v2, :cond_1c

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ltjz;->o()V

    .line 707
    .line 708
    :cond_1c
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 709
    .line 710
    check-cast v2, Lsmn;

    .line 711
    .line 712
    iget v3, v2, Lsmn;->b:I

    .line 713
    or-int/2addr v3, v1

    .line 714
    .line 715
    iput v3, v2, Lsmn;->b:I

    .line 716
    .line 717
    iput-boolean p1, v2, Lsmn;->c:Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 721
    move-result-object p1

    .line 722
    .line 723
    check-cast p1, Lsmn;

    .line 724
    .line 725
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ltke;->C()Z

    .line 729
    move-result v0

    .line 730
    .line 731
    if-nez v0, :cond_1d

    .line 732
    .line 733
    .line 734
    invoke-virtual {p2}, Ltjz;->o()V

    .line 735
    .line 736
    :cond_1d
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 737
    .line 738
    check-cast v0, Lska;

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    iput-object p1, v0, Lska;->V:Lsmn;

    .line 744
    .line 745
    iget p1, v0, Lska;->c:I

    .line 746
    .line 747
    const/high16 v2, 0x1000000

    .line 748
    or-int/2addr p1, v2

    .line 749
    .line 750
    iput p1, v0, Lska;->c:I

    .line 751
    .line 752
    check-cast p0, Lmjt;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, p2}, Lmjt;->J(Ltjz;)V

    .line 756
    return v1

    .line 757
    :cond_1e
    move-object v0, p1

    .line 758
    .line 759
    check-cast v0, Landroid/preference/ListPreference;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 763
    move-result-object v2

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 767
    move-result v2

    .line 768
    .line 769
    check-cast p2, Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 773
    move-result p2

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 777
    move-result-object v3

    .line 778
    .line 779
    aget-object v3, v3, p2

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v3}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    iget-object p0, p0, Ljlv;->a:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Ljlx;

    .line 787
    .line 788
    iget-object p0, p0, Ljlx;->b:Llvs;

    .line 789
    .line 790
    iget-object p0, p0, Llvs;->g:Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 794
    move-result-object p1

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 798
    move-result-object v3

    .line 799
    .line 800
    aget-object v2, v3, v2

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 804
    move-result-object v0

    .line 805
    .line 806
    aget-object p2, v0, p2

    .line 807
    .line 808
    check-cast p0, Lmjt;

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0, p1, v2, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    return v1
.end method
