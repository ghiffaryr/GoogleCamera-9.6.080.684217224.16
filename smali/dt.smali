.class public Ldt;
.super Lbr;
.source "PG"


# instance fields
.field private wK:Ldv;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbr;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmy;->getSavedStateRegistry()Lehs;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Lby;

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lby;-><init>(Ldt;I)V

    .line 14
    .line 15
    const-string v2, "androidx:appcompat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 19
    .line 20
    new-instance v0, Lds;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lds;-><init>(Ldt;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lmy;->m(Lnk;)V

    .line 28
    return-void
.end method

.method private final du()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldt;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Ldvx;->d(Landroid/view/View;Leci;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ldt;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldt;->getWindow()Landroid/view/Window;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lkg;->s(Landroid/view/View;Lnh;)V

    .line 45
    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldt;->du()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldv;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lej;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, v0, Lej;->B:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lej;->q()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Lej;->r(Landroid/content/Context;I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lej;->n(Landroid/content/Context;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ldv;->n(Landroid/content/Context;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    sget-boolean v3, Ldv;->c:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Ldv;->a:Ldu;

    .line 37
    .line 38
    new-instance v4, Lau;

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, p1, v5}, Lau;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ldu;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    :cond_1
    :goto_0
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v2, v5, v4}, Lej;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 56
    move-result-object v3

    .line 57
    :try_start_0
    move-object v6, p1

    .line 58
    .line 59
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :catch_0
    :cond_2
    instance-of v3, p1, Lny;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v2, v5, v4}, Lej;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 72
    move-result-object v3

    .line 73
    :try_start_1
    move-object v4, p1

    .line 74
    .line 75
    check-cast v4, Lny;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lny;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catch_1
    :cond_3
    sget-boolean v3, Lej;->f:Z

    .line 83
    .line 84
    if-eqz v3, :cond_1c

    .line 85
    .line 86
    new-instance v3, Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 90
    const/4 v4, -0x1

    .line 91
    .line 92
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 93
    const/4 v4, 0x0

    .line 94
    .line 95
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 118
    .line 119
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 123
    move-result v7

    .line 124
    .line 125
    if-nez v7, :cond_1a

    .line 126
    .line 127
    new-instance v5, Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 131
    .line 132
    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 133
    .line 134
    if-eqz v6, :cond_1a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 138
    move-result v4

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_4
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 145
    .line 146
    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 147
    .line 148
    cmpl-float v4, v4, v7

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget v4, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 153
    .line 154
    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 155
    .line 156
    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 157
    .line 158
    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    .line 159
    .line 160
    if-eq v4, v7, :cond_6

    .line 161
    .line 162
    iget v4, v6, Landroid/content/res/Configuration;->mcc:I

    .line 163
    .line 164
    iput v4, v5, Landroid/content/res/Configuration;->mcc:I

    .line 165
    .line 166
    :cond_6
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 167
    .line 168
    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    .line 169
    .line 170
    if-eq v4, v7, :cond_7

    .line 171
    .line 172
    iget v4, v6, Landroid/content/res/Configuration;->mnc:I

    .line 173
    .line 174
    iput v4, v5, Landroid/content/res/Configuration;->mnc:I

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 182
    move-result-object v7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v4

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 192
    .line 193
    iget-object v4, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 194
    .line 195
    iput-object v4, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 196
    .line 197
    :cond_8
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 198
    .line 199
    iget v7, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 200
    .line 201
    if-eq v4, v7, :cond_9

    .line 202
    .line 203
    iget v4, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 204
    .line 205
    iput v4, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 206
    .line 207
    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 208
    .line 209
    iget v7, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 210
    .line 211
    if-eq v4, v7, :cond_a

    .line 212
    .line 213
    iget v4, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 214
    .line 215
    iput v4, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 216
    .line 217
    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 218
    .line 219
    iget v7, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 220
    .line 221
    if-eq v4, v7, :cond_b

    .line 222
    .line 223
    iget v4, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 224
    .line 225
    iput v4, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 226
    .line 227
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 228
    .line 229
    iget v7, v6, Landroid/content/res/Configuration;->navigation:I

    .line 230
    .line 231
    if-eq v4, v7, :cond_c

    .line 232
    .line 233
    iget v4, v6, Landroid/content/res/Configuration;->navigation:I

    .line 234
    .line 235
    iput v4, v5, Landroid/content/res/Configuration;->navigation:I

    .line 236
    .line 237
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 238
    .line 239
    iget v7, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 240
    .line 241
    if-eq v4, v7, :cond_d

    .line 242
    .line 243
    iget v4, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 244
    .line 245
    iput v4, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 246
    .line 247
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 248
    .line 249
    iget v7, v6, Landroid/content/res/Configuration;->orientation:I

    .line 250
    .line 251
    if-eq v4, v7, :cond_e

    .line 252
    .line 253
    iget v4, v6, Landroid/content/res/Configuration;->orientation:I

    .line 254
    .line 255
    iput v4, v5, Landroid/content/res/Configuration;->orientation:I

    .line 256
    .line 257
    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 258
    .line 259
    and-int/lit8 v4, v4, 0xf

    .line 260
    .line 261
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 262
    .line 263
    and-int/lit8 v7, v7, 0xf

    .line 264
    .line 265
    if-eq v4, v7, :cond_f

    .line 266
    .line 267
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 268
    .line 269
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 270
    .line 271
    and-int/lit8 v7, v7, 0xf

    .line 272
    or-int/2addr v4, v7

    .line 273
    .line 274
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 275
    .line 276
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 277
    .line 278
    and-int/lit16 v4, v4, 0xc0

    .line 279
    .line 280
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 281
    .line 282
    and-int/lit16 v7, v7, 0xc0

    .line 283
    .line 284
    if-eq v4, v7, :cond_10

    .line 285
    .line 286
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 287
    .line 288
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 289
    .line 290
    and-int/lit16 v7, v7, 0xc0

    .line 291
    or-int/2addr v4, v7

    .line 292
    .line 293
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 294
    .line 295
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 296
    .line 297
    and-int/lit8 v4, v4, 0x30

    .line 298
    .line 299
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 300
    .line 301
    and-int/lit8 v7, v7, 0x30

    .line 302
    .line 303
    if-eq v4, v7, :cond_11

    .line 304
    .line 305
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 306
    .line 307
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 308
    .line 309
    and-int/lit8 v7, v7, 0x30

    .line 310
    or-int/2addr v4, v7

    .line 311
    .line 312
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 313
    .line 314
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 315
    .line 316
    and-int/lit16 v4, v4, 0x300

    .line 317
    .line 318
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 319
    .line 320
    and-int/lit16 v7, v7, 0x300

    .line 321
    .line 322
    if-eq v4, v7, :cond_12

    .line 323
    .line 324
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 325
    .line 326
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 327
    .line 328
    and-int/lit16 v7, v7, 0x300

    .line 329
    or-int/2addr v4, v7

    .line 330
    .line 331
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 332
    .line 333
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 334
    .line 335
    and-int/lit8 v4, v4, 0x3

    .line 336
    .line 337
    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 338
    .line 339
    and-int/lit8 v7, v7, 0x3

    .line 340
    .line 341
    if-eq v4, v7, :cond_13

    .line 342
    .line 343
    iget v4, v5, Landroid/content/res/Configuration;->colorMode:I

    .line 344
    .line 345
    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 346
    .line 347
    and-int/lit8 v7, v7, 0x3

    .line 348
    or-int/2addr v4, v7

    .line 349
    .line 350
    iput v4, v5, Landroid/content/res/Configuration;->colorMode:I

    .line 351
    .line 352
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 353
    .line 354
    and-int/lit8 v4, v4, 0xc

    .line 355
    .line 356
    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 357
    .line 358
    and-int/lit8 v7, v7, 0xc

    .line 359
    .line 360
    if-eq v4, v7, :cond_14

    .line 361
    .line 362
    iget v4, v5, Landroid/content/res/Configuration;->colorMode:I

    .line 363
    .line 364
    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 365
    .line 366
    and-int/lit8 v7, v7, 0xc

    .line 367
    or-int/2addr v4, v7

    .line 368
    .line 369
    iput v4, v5, Landroid/content/res/Configuration;->colorMode:I

    .line 370
    .line 371
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 372
    .line 373
    and-int/lit8 v4, v4, 0xf

    .line 374
    .line 375
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 376
    .line 377
    and-int/lit8 v7, v7, 0xf

    .line 378
    .line 379
    if-eq v4, v7, :cond_15

    .line 380
    .line 381
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 382
    .line 383
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 384
    .line 385
    and-int/lit8 v7, v7, 0xf

    .line 386
    or-int/2addr v4, v7

    .line 387
    .line 388
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 389
    .line 390
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 391
    .line 392
    and-int/lit8 v4, v4, 0x30

    .line 393
    .line 394
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 395
    .line 396
    and-int/lit8 v7, v7, 0x30

    .line 397
    .line 398
    if-eq v4, v7, :cond_16

    .line 399
    .line 400
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 401
    .line 402
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 403
    .line 404
    and-int/lit8 v7, v7, 0x30

    .line 405
    or-int/2addr v4, v7

    .line 406
    .line 407
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 408
    .line 409
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 410
    .line 411
    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 412
    .line 413
    if-eq v4, v7, :cond_17

    .line 414
    .line 415
    iget v4, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 416
    .line 417
    iput v4, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 418
    .line 419
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 420
    .line 421
    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 422
    .line 423
    if-eq v4, v7, :cond_18

    .line 424
    .line 425
    iget v4, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 426
    .line 427
    iput v4, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 428
    .line 429
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 430
    .line 431
    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 432
    .line 433
    if-eq v4, v7, :cond_19

    .line 434
    .line 435
    iget v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 436
    .line 437
    iput v4, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 438
    .line 439
    :cond_19
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 440
    .line 441
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 442
    .line 443
    if-eq v3, v4, :cond_1a

    .line 444
    .line 445
    iget v3, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 446
    .line 447
    iput v3, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 448
    .line 449
    .line 450
    :cond_1a
    :goto_1
    invoke-virtual {v0, p1, v2, v5, v1}, Lej;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    new-instance v1, Lny;

    .line 454
    .line 455
    .line 456
    const v2, 0x7f15046c

    .line 457
    .line 458
    .line 459
    invoke-direct {v1, p1, v2}, Lny;-><init>(Landroid/content/Context;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0}, Lny;->a(Landroid/content/res/Configuration;)V

    .line 463
    .line 464
    .line 465
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 466
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 467
    .line 468
    if-eqz p1, :cond_1b

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lny;->getTheme()Landroid/content/res/Resources$Theme;

    .line 472
    move-result-object p1

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->rebase()V

    .line 476
    :catch_2
    :cond_1b
    move-object p1, v1

    .line 477
    .line 478
    .line 479
    :cond_1c
    :goto_2
    invoke-super {p0, p1}, Lbr;->attachBaseContext(Landroid/content/Context;)V

    .line 480
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldt;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ldk;->k()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lbr;->closeOptionsMenu()V

    .line 27
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const/16 v2, 0x52

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ldk;->o(Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Lbr;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldv;->c(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lej;

    .line 7
    .line 8
    iget-object v0, p0, Lej;->l:Landroid/view/MenuInflater;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lej;->C()V

    .line 14
    .line 15
    new-instance v0, Lfh;

    .line 16
    .line 17
    iget-object v1, p0, Lej;->k:Ldk;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ldk;->b()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {v0, v1}, Lfh;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    iput-object v0, p0, Lej;->l:Landroid/view/MenuInflater;

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lej;->l:Landroid/view/MenuInflater;

    .line 34
    return-object p0
.end method

.method public final h()Ldk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldv;->b()Ldk;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Ldv;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldt;->wK:Ldv;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Ldv;->b:I

    .line 7
    .line 8
    new-instance v0, Lej;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p0}, Lej;-><init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Ldt;->wK:Ldv;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ldt;->wK:Ldv;

    .line 17
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldv;->f()V

    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lej;

    .line 10
    .line 11
    iget-boolean p1, p0, Lej;->v:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lej;->s:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ldk;->q()V

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lej;->h:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lhn;->d()Lhn;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lhn;->e(Landroid/content/Context;)V

    .line 36
    .line 37
    iget-object p1, p0, Lej;->h:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v0, Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 51
    .line 52
    iput-object v0, p0, Lej;->D:Landroid/content/res/Configuration;

    .line 53
    const/4 p1, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lej;->O(Z)V

    .line 57
    return-void
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbr;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldv;->g()V

    .line 11
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lbr;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    const v1, 0x102002c

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-ne p2, v1, :cond_8

    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ldk;->a()I

    .line 28
    move-result p1

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ldsw;->w(Landroid/app/Activity;)Landroid/content/Intent;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 42
    move-result p2

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    new-instance p1, Ldtj;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0}, Ldtj;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ldsw;->w(Landroid/app/Activity;)Landroid/content/Intent;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ldsw;->w(Landroid/app/Activity;)Landroid/content/Intent;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    :cond_1
    if-eqz p2, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p1, Ldtj;->b:Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    :cond_2
    iget-object v3, p1, Ldtj;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v3

    .line 84
    .line 85
    :try_start_0
    iget-object v4, p1, Ldtj;->b:Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1}, Ldsw;->x(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    :goto_0
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v4, p1, Ldtj;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    iget-object v4, p1, Ldtj;->b:Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v1}, Ldsw;->x(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_3
    iget-object v1, p1, Ldtj;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p0

    .line 115
    .line 116
    const-string p1, "TaskStackBuilder"

    .line 117
    .line 118
    const-string p2, "Bad ComponentName while traversing activity parent metadata"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    throw p1

    .line 128
    .line 129
    :cond_4
    :goto_1
    iget-object p2, p1, Ldtj;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    move-result p2

    .line 134
    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    iget-object p2, p1, Ldtj;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    new-array v1, v2, [Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    check-cast p2, [Landroid/content/Intent;

    .line 146
    .line 147
    new-instance v1, Landroid/content/Intent;

    .line 148
    .line 149
    aget-object v3, p2, v2

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    const v3, 0x1000c000

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    aput-object v1, p2, v2

    .line 162
    .line 163
    iget-object p1, p1, Ldtj;->b:Landroid/content/Context;

    .line 164
    const/4 v1, 0x0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    goto :goto_2

    .line 172
    .line 173
    .line 174
    :catch_1
    invoke-virtual {p0}, Ldt;->finish()V

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p1, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p0

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move v0, v2

    .line 189
    :goto_2
    return v0

    .line 190
    :cond_8
    return v2
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbr;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lej;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lej;->B()V

    .line 13
    return-void
.end method

.method protected onPostResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbr;->onPostResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lej;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldk;->h(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbr;->onStart()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lej;

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lej;->O(Z)V

    .line 14
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbr;->onStop()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldv;->h()V

    .line 11
    return-void
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lbr;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldv;->m(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldt;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ldk;->p()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lbr;->openOptionsMenu()V

    .line 27
    :cond_1
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldt;->du()V

    .line 2
    invoke-virtual {p0}, Ldt;->i()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldv;->j(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ldt;->du()V

    .line 4
    invoke-virtual {p0}, Ldt;->i()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldv;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ldt;->du()V

    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldv;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbr;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lej;

    .line 10
    .line 11
    iput p1, p0, Lej;->E:I

    .line 12
    return-void
.end method
