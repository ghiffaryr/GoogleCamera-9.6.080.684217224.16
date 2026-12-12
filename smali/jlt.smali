.class public final synthetic Ljlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhxh;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljlt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlt;->b:Ljava/lang/Object;

    const-string p1, "camera.onscreen_logcat_filter"

    iput-object p1, p0, Ljlt;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljlt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlt;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljlt;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljlx;Landroid/preference/ListPreference;I)V
    .locals 0

    .line 3
    iput p3, p0, Ljlt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlt;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljlt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ljlt;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_6

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-object v0, p0, Ljlt;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->isChecked()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object p0, p0, Ljlt;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lmgf;

    .line 34
    .line 35
    iget-object v2, p0, Lmgf;->n:Lmjt;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, v0, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmgf;->g(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x0

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lmgf;->g:Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    new-instance v0, Lkzq;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2}, Lkzq;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lmgf;->e:Lrxt;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    .line 86
    check-cast v0, Lsbe;

    .line 87
    .line 88
    iget v0, v0, Lsbe;->c:I

    .line 89
    .line 90
    :goto_0
    if-ge p2, v0, :cond_0

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 97
    .line 98
    iget-object v3, p0, Lmgf;->g:Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v3}, Lmgf;->f(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Z)V

    .line 119
    .line 120
    add-int/lit8 p2, p2, 0x1

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p1, p0, Lmgf;->g:Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lmgf;->f:Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    new-instance v0, Lkzq;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2}, Lkzq;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p1, p0, Lmgf;->e:Lrxt;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 155
    move-result-object p1

    .line 156
    move-object v0, p1

    .line 157
    .line 158
    check-cast v0, Lsbe;

    .line 159
    .line 160
    iget v0, v0, Lsbe;->c:I

    .line 161
    .line 162
    :goto_1
    if-ge p2, v0, :cond_4

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 169
    .line 170
    iget-object v3, p0, Lmgf;->f:Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    check-cast v3, Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v3

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2, v3}, Lmgf;->f(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Z)V

    .line 191
    .line 192
    add-int/lit8 p2, p2, 0x1

    .line 193
    goto :goto_1

    .line 194
    .line 195
    :cond_2
    iget-object p1, p0, Lmgf;->d:Lmgg;

    .line 196
    .line 197
    iget-object v0, p0, Lmgf;->i:Lrxy;

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v0}, Lmgg;->g(Ljava/util/List;)V

    .line 201
    .line 202
    iget-object p1, p0, Lmgf;->e:Lrxt;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 206
    move-result-object p1

    .line 207
    move-object v0, p1

    .line 208
    .line 209
    check-cast v0, Lsbe;

    .line 210
    .line 211
    iget v0, v0, Lsbe;->c:I

    .line 212
    .line 213
    :goto_2
    if-ge p2, v0, :cond_4

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 220
    .line 221
    iget-object v3, p0, Lmgf;->c:Llyv;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 225
    move-result-object v4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Llyv;->k(Ljava/lang/String;)Z

    .line 229
    move-result v3

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2, v3}, Lmgf;->f(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Z)V

    .line 233
    .line 234
    add-int/lit8 p2, p2, 0x1

    .line 235
    goto :goto_2

    .line 236
    .line 237
    :cond_3
    iget-object p1, p0, Lmgf;->e:Lrxt;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 241
    move-result-object p1

    .line 242
    move-object v0, p1

    .line 243
    .line 244
    check-cast v0, Lsbe;

    .line 245
    .line 246
    iget v0, v0, Lsbe;->c:I

    .line 247
    move v2, p2

    .line 248
    .line 249
    :goto_3
    if-ge v2, v0, :cond_4

    .line 250
    .line 251
    .line 252
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    check-cast v3, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 256
    .line 257
    iget-object v4, p0, Lmgf;->g:Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    .line 263
    iget-object v6, p0, Lmgf;->c:Llyv;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Llyv;->k(Ljava/lang/String;)Z

    .line 271
    move-result v6

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    move-result-object v6

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v3, p2}, Lmgf;->f(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Z)V

    .line 282
    .line 283
    add-int/lit8 v2, v2, 0x1

    .line 284
    goto :goto_3

    .line 285
    .line 286
    .line 287
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lmgf;->h()V

    .line 288
    return v1

    .line 289
    .line 290
    :cond_5
    iget-object v0, p0, Ljlt;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljlx;

    .line 293
    .line 294
    iget-object v0, v0, Ljlx;->b:Llvs;

    .line 295
    .line 296
    iget-object v0, v0, Llvs;->g:Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    iget-object p0, p0, Ljlt;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->isChecked()Z

    .line 308
    move-result p0

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    check-cast v0, Lmjt;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1, p0, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    return v1

    .line 319
    .line 320
    :cond_6
    iget-object p1, p0, Ljlt;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Ljlx;

    .line 323
    .line 324
    .line 325
    const v0, 0x7f140536

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljlx;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    .line 335
    iget-object p0, p0, Ljlt;->b:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    check-cast p0, Landroid/preference/ListPreference;

    .line 340
    .line 341
    .line 342
    const p1, 0x7f0801fd

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setIcon(I)V

    .line 346
    goto :goto_5

    .line 347
    .line 348
    .line 349
    :cond_7
    const v0, 0x7f14053a

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljlx;->getString(I)Ljava/lang/String;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result p1

    .line 358
    .line 359
    if-eqz p1, :cond_8

    .line 360
    .line 361
    check-cast p0, Landroid/preference/ListPreference;

    .line 362
    .line 363
    .line 364
    const p1, 0x7f08022e

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setIcon(I)V

    .line 368
    goto :goto_5

    .line 369
    .line 370
    :cond_8
    check-cast p0, Landroid/preference/ListPreference;

    .line 371
    .line 372
    .line 373
    const p1, 0x7f0802aa

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setIcon(I)V

    .line 377
    :goto_5
    return v1

    .line 378
    .line 379
    :cond_9
    check-cast p2, Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    iget-object p1, p0, Ljlt;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lhxh;

    .line 387
    .line 388
    iget-object p1, p1, Lhxh;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iget-object p0, p0, Ljlt;->a:Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 394
    move-result-object p1

    .line 395
    .line 396
    check-cast p0, Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 403
    return v1

    .line 404
    .line 405
    .line 406
    :cond_a
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 407
    move-result-object p1

    .line 408
    .line 409
    iget-object v0, p0, Ljlt;->a:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object p0, p0, Ljlt;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lmjt;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, p1, v0, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    return v1
.end method
