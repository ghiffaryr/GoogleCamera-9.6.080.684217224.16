.class public final synthetic Lmgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Lmgz;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Lmgz;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmgv;->a:Lmgz;

    .line 6
    .line 7
    iput-object p2, p0, Lmgv;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lmgv;->b:Lsur;

    .line 3
    .line 4
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lmgv;->a:Lmgz;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmgz;->g()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lmgz;->A:I

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_a

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_9

    .line 40
    .line 41
    iget-object v1, p0, Lmgz;->w:Lmgr;

    .line 42
    .line 43
    iget-object v5, v1, Lmgr;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    move-result v6

    .line 48
    move v7, v2

    .line 49
    .line 50
    :goto_0
    if-ge v7, v6, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    .line 56
    check-cast v8, Lmgm;

    .line 57
    .line 58
    iget-object v9, v1, Lmgr;->g:Lfdo;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lows;->a()V

    .line 62
    .line 63
    iget-object v9, v9, Lfdo;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lmgr;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    iget-object v1, v1, Lmgr;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    iget-object v1, p0, Lmgz;->w:Lmgr;

    .line 82
    .line 83
    iget-object v5, v1, Lmgr;->c:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lmgr;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lmgz;->k:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v1

    .line 98
    .line 99
    :goto_1
    if-ge v2, v1, :cond_8

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    check-cast v5, Landroid/util/Pair;

    .line 106
    .line 107
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lmhb;

    .line 110
    .line 111
    iget-boolean v6, v6, Lmhb;->c:Z

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    iget-object v6, p0, Lmgz;->w:Lmgr;

    .line 116
    .line 117
    iget-object v7, v6, Lmgr;->c:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lmgr;->removeView(Landroid/view/View;)V

    .line 123
    .line 124
    iget-object v7, v6, Lmgr;->c:Landroid/view/View;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lmgr;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    :cond_4
    iget-object v6, p0, Lmgz;->c:Landroid/content/Context;

    .line 130
    .line 131
    new-instance v7, Lmgm;

    .line 132
    .line 133
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Lmhb;

    .line 136
    .line 137
    iget-object v8, v8, Lmhb;->a:Landroid/content/pm/ResolveInfo;

    .line 138
    .line 139
    .line 140
    invoke-direct {v7, v6, v8}, Lmgm;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)V

    .line 141
    .line 142
    new-instance v6, Landroid/util/TypedValue;

    .line 143
    .line 144
    .line 145
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lmgm;->getContext()Landroid/content/Context;

    .line 149
    move-result-object v8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 153
    move-result-object v8

    .line 154
    .line 155
    .line 156
    const v9, 0x101045c

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9, v6, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 160
    .line 161
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v6}, Lmgm;->setBackgroundResource(I)V

    .line 165
    .line 166
    iget-object v6, v7, Lmgm;->c:Landroid/content/pm/ResolveInfo;

    .line 167
    .line 168
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 169
    .line 170
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Lmgm;->getContext()Landroid/content/Context;

    .line 174
    move-result-object v8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    move-result-object v8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v6

    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-object v6, v7, Lmgm;->c:Landroid/content/pm/ResolveInfo;

    .line 187
    .line 188
    iget-object v8, v7, Lmgm;->d:Landroid/content/pm/PackageManager;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v8}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 192
    move-result-object v6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v6}, Lmgm;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    goto :goto_2

    .line 197
    .line 198
    :cond_5
    iget-object v6, v7, Lmgm;->c:Landroid/content/pm/ResolveInfo;

    .line 199
    .line 200
    iget-object v8, v7, Lmgm;->d:Landroid/content/pm/PackageManager;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Lmgm;->getContext()Landroid/content/Context;

    .line 204
    move-result-object v9

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    move-result-object v9

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v8, v9}, Lmgm;->a(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Lmgm;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    :goto_2
    const/16 v6, 0x8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v6}, Lmgm;->setVisibility(I)V

    .line 221
    .line 222
    iget-object v8, p0, Lmgz;->C:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 223
    .line 224
    new-instance v9, Ljsx;

    .line 225
    .line 226
    .line 227
    invoke-direct {v9, v7, v8, v6}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v9}, Lmgm;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    new-instance v6, Lgkn;

    .line 233
    .line 234
    const/16 v8, 0xc

    .line 235
    .line 236
    .line 237
    invoke-direct {v6, p0, v8, v3}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v6}, Lmgm;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 241
    .line 242
    iget-object v6, p0, Lmgz;->s:Lnbe;

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lnzj;->ad(Lnbe;)I

    .line 246
    move-result v6

    .line 247
    int-to-float v6, v6

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v6}, Lmgm;->setRotation(F)V

    .line 251
    .line 252
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    iget-boolean v8, p0, Lmgz;->a:Z

    .line 257
    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v6}, Lmgm;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262
    goto :goto_3

    .line 263
    .line 264
    :cond_6
    const/16 v8, 0x300

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Lmgm;->getContext()Landroid/content/Context;

    .line 271
    move-result-object v8

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 275
    move-result-object v8

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Lfio;->c()Lfim;

    .line 279
    move-result-object v8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v6}, Lfim;->d(Landroid/graphics/drawable/Drawable;)Lfim;

    .line 283
    move-result-object v6

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lfsr;->a()Lfsr;

    .line 287
    move-result-object v8

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8}, Lfim;->b(Lfsj;)Lfim;

    .line 291
    move-result-object v6

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Lmgm;->getContext()Landroid/content/Context;

    .line 295
    move-result-object v8

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 299
    move-result-object v8

    .line 300
    .line 301
    .line 302
    const v9, 0x7f0707e9

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 306
    move-result v8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v8, v8}, Lfsj;->u(II)Lfsj;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    check-cast v6, Lfim;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Lfim;->j(Landroid/widget/ImageView;)Lftb;

    .line 316
    .line 317
    :goto_3
    iget-object v6, p0, Lmgz;->w:Lmgr;

    .line 318
    .line 319
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    const/4 v9, -0x2

    .line 321
    .line 322
    .line 323
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 324
    .line 325
    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 326
    .line 327
    iget-object v9, v6, Lmgr;->b:Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    move-result v9

    .line 332
    .line 333
    if-eqz v9, :cond_7

    .line 334
    .line 335
    iget-object v9, v6, Lmgr;->g:Lfdo;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v7}, Lfdo;->H(Lmgl;)V

    .line 339
    .line 340
    :cond_7
    iget-object v9, v6, Lmgr;->b:Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v7, v8}, Lmgr;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    iget-object v6, p0, Lmgz;->k:Ljava/util/ArrayList;

    .line 349
    .line 350
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, Lmhb;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    .line 362
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    move-result-object p0

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 367
    :cond_9
    return-void

    .line 368
    :cond_a
    throw v3
.end method
