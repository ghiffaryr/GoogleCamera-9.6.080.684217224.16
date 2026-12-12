.class public final Lfr;
.super Lgf;
.source "PG"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lgi;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/List;

.field final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field d:Landroid/view/View;

.field e:Landroid/view/ViewTreeObserver;

.field public f:Z

.field private final h:Landroid/content/Context;

.field private final i:I

.field private final j:I

.field private final k:Z

.field private final l:Ljava/util/List;

.field private final m:Landroid/view/View$OnAttachStateChangeListener;

.field private final n:Ljv;

.field private o:I

.field private p:I

.field private q:Landroid/view/View;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Lgh;

.field private z:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgf;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfr;->l:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lgn;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    iput-object v0, p0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    new-instance v0, Lfp;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lfp;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iput-object v0, p0, Lfr;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 34
    .line 35
    new-instance v0, Lfq;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lfq;-><init>(Lfr;)V

    .line 39
    .line 40
    iput-object v0, p0, Lfr;->n:Ljv;

    .line 41
    .line 42
    iput v1, p0, Lfr;->o:I

    .line 43
    .line 44
    iput v1, p0, Lfr;->p:I

    .line 45
    .line 46
    iput-object p1, p0, Lfr;->h:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lfr;->q:Landroid/view/View;

    .line 49
    .line 50
    iput p3, p0, Lfr;->j:I

    .line 51
    .line 52
    iput-boolean p4, p0, Lfr;->k:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lfr;->w:Z

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lfr;->y()I

    .line 58
    move-result p2

    .line 59
    .line 60
    iput p2, p0, Lfr;->r:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 71
    .line 72
    div-int/lit8 p2, p2, 0x2

    .line 73
    .line 74
    .line 75
    const p3, 0x7f070017

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    move-result p1

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result p1

    .line 84
    .line 85
    iput p1, p0, Lfr;->i:I

    .line 86
    .line 87
    new-instance p1, Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 91
    .line 92
    iput-object p1, p0, Lfr;->a:Landroid/os/Handler;

    .line 93
    return-void
.end method

.method private final y()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfr;->q:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method private final z(Lfx;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lfr;->h:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-boolean v3, v0, Lfr;->k:Z

    .line 13
    .line 14
    new-instance v4, Lfu;

    .line 15
    .line 16
    .line 17
    const v5, 0x7f0e000c

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v1, v2, v3, v5}, Lfu;-><init>(Lfx;Landroid/view/LayoutInflater;ZI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lfr;->u()Z

    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, v0, Lfr;->w:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput-boolean v5, v4, Lfu;->b:Z

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lfr;->u()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lgf;->w(Lfx;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    iput-boolean v3, v4, Lfu;->b:Z

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v3, v0, Lfr;->h:Landroid/content/Context;

    .line 49
    .line 50
    iget v6, v0, Lfr;->i:I

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v6}, Lfr;->x(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 54
    move-result v3

    .line 55
    .line 56
    iget-object v6, v0, Lfr;->h:Landroid/content/Context;

    .line 57
    .line 58
    iget v7, v0, Lfr;->j:I

    .line 59
    .line 60
    new-instance v8, Ljx;

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v6, v7}, Ljx;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    iget-object v6, v0, Lfr;->n:Ljv;

    .line 66
    .line 67
    iput-object v6, v8, Ljx;->a:Ljv;

    .line 68
    .line 69
    iput-object v0, v8, Lju;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lju;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 73
    .line 74
    iget-object v6, v0, Lfr;->q:Landroid/view/View;

    .line 75
    .line 76
    iput-object v6, v8, Lju;->l:Landroid/view/View;

    .line 77
    .line 78
    iget v6, v0, Lfr;->p:I

    .line 79
    .line 80
    iput v6, v8, Lju;->j:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lju;->y()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lju;->x()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v4}, Lju;->e(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v3}, Lju;->r(I)V

    .line 93
    .line 94
    iget v4, v0, Lfr;->p:I

    .line 95
    .line 96
    iput v4, v8, Lju;->j:I

    .line 97
    .line 98
    iget-object v4, v0, Lfr;->b:Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    move-result v4

    .line 103
    const/4 v6, -0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    .line 107
    if-lez v4, :cond_b

    .line 108
    .line 109
    iget-object v4, v0, Lfr;->b:Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    move-result v10

    .line 114
    add-int/2addr v10, v6

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    check-cast v4, Lqxj;

    .line 121
    .line 122
    iget-object v10, v4, Lqxj;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lfx;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lfx;->size()I

    .line 128
    move-result v11

    .line 129
    move v12, v9

    .line 130
    .line 131
    :goto_1
    if-ge v12, v11, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v12}, Lfx;->getItem(I)Landroid/view/MenuItem;

    .line 135
    move-result-object v13

    .line 136
    .line 137
    .line 138
    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 139
    move-result v14

    .line 140
    .line 141
    if-eqz v14, :cond_2

    .line 142
    .line 143
    .line 144
    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 145
    move-result-object v14

    .line 146
    .line 147
    if-ne v1, v14, :cond_2

    .line 148
    goto :goto_2

    .line 149
    .line 150
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v13, v7

    .line 153
    .line 154
    :goto_2
    if-nez v13, :cond_5

    .line 155
    :cond_4
    :goto_3
    move-object v5, v7

    .line 156
    goto :goto_7

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v4}, Lqxj;->c()Landroid/widget/ListView;

    .line 160
    move-result-object v10

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 164
    move-result-object v11

    .line 165
    .line 166
    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    .line 167
    .line 168
    if-eqz v12, :cond_6

    .line 169
    .line 170
    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 174
    move-result v12

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 178
    move-result-object v11

    .line 179
    .line 180
    check-cast v11, Lfu;

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_6
    check-cast v11, Lfu;

    .line 184
    move v12, v9

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual {v11}, Lfu;->getCount()I

    .line 188
    move-result v14

    .line 189
    move v15, v9

    .line 190
    .line 191
    :goto_5
    if-ge v15, v14, :cond_8

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v15}, Lfu;->a(I)Lfz;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    if-ne v13, v5, :cond_7

    .line 198
    goto :goto_6

    .line 199
    .line 200
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move v15, v6

    .line 204
    .line 205
    :goto_6
    if-ne v15, v6, :cond_9

    .line 206
    goto :goto_3

    .line 207
    :cond_9
    add-int/2addr v15, v12

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 211
    move-result v5

    .line 212
    sub-int/2addr v15, v5

    .line 213
    .line 214
    if-ltz v15, :cond_4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/widget/ListView;->getChildCount()I

    .line 218
    move-result v5

    .line 219
    .line 220
    if-lt v15, v5, :cond_a

    .line 221
    goto :goto_3

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-virtual {v10, v15}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 225
    move-result-object v5

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    move-object v4, v7

    .line 228
    move-object v5, v4

    .line 229
    .line 230
    :goto_7
    if-eqz v5, :cond_12

    .line 231
    .line 232
    iget-object v10, v8, Ljx;->q:Landroid/widget/PopupWindow;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v9}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    .line 236
    .line 237
    iget-object v10, v8, Ljx;->q:Landroid/widget/PopupWindow;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v7}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 241
    .line 242
    iget-object v10, v0, Lfr;->b:Ljava/util/List;

    .line 243
    .line 244
    .line 245
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 246
    move-result v11

    .line 247
    add-int/2addr v11, v6

    .line 248
    .line 249
    .line 250
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    check-cast v6, Lqxj;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Lqxj;->c()Landroid/widget/ListView;

    .line 257
    move-result-object v6

    .line 258
    const/4 v10, 0x2

    .line 259
    .line 260
    new-array v10, v10, [I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v10}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    .line 264
    .line 265
    new-instance v11, Landroid/graphics/Rect;

    .line 266
    .line 267
    .line 268
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 269
    .line 270
    iget-object v12, v0, Lfr;->d:Landroid/view/View;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 274
    .line 275
    iget v12, v0, Lfr;->r:I

    .line 276
    const/4 v13, 0x1

    .line 277
    .line 278
    if-ne v12, v13, :cond_c

    .line 279
    .line 280
    aget v10, v10, v9

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Landroid/widget/ListView;->getWidth()I

    .line 284
    move-result v6

    .line 285
    add-int/2addr v10, v6

    .line 286
    add-int/2addr v10, v3

    .line 287
    .line 288
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 289
    .line 290
    if-le v10, v6, :cond_d

    .line 291
    goto :goto_8

    .line 292
    .line 293
    :cond_c
    aget v6, v10, v9

    .line 294
    sub-int/2addr v6, v3

    .line 295
    .line 296
    if-gez v6, :cond_e

    .line 297
    :cond_d
    const/4 v13, 0x1

    .line 298
    goto :goto_9

    .line 299
    :cond_e
    :goto_8
    move v13, v9

    .line 300
    .line 301
    :goto_9
    iput v13, v0, Lfr;->r:I

    .line 302
    .line 303
    iput-object v5, v8, Lju;->l:Landroid/view/View;

    .line 304
    .line 305
    iget v6, v0, Lfr;->p:I

    .line 306
    const/4 v10, 0x5

    .line 307
    and-int/2addr v6, v10

    .line 308
    .line 309
    if-ne v6, v10, :cond_10

    .line 310
    .line 311
    if-eqz v13, :cond_f

    .line 312
    goto :goto_b

    .line 313
    .line 314
    .line 315
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 316
    move-result v3

    .line 317
    goto :goto_a

    .line 318
    .line 319
    :cond_10
    if-eqz v13, :cond_11

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 323
    move-result v3

    .line 324
    goto :goto_b

    .line 325
    :cond_11
    :goto_a
    neg-int v3, v3

    .line 326
    .line 327
    :goto_b
    iput v3, v8, Lju;->g:I

    .line 328
    const/4 v3, 0x1

    .line 329
    .line 330
    iput-boolean v3, v8, Lju;->i:Z

    .line 331
    .line 332
    iput-boolean v3, v8, Lju;->h:Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v9}, Lju;->j(I)V

    .line 336
    goto :goto_c

    .line 337
    .line 338
    :cond_12
    iget-boolean v3, v0, Lfr;->s:Z

    .line 339
    .line 340
    if-eqz v3, :cond_13

    .line 341
    .line 342
    iget v3, v0, Lfr;->u:I

    .line 343
    .line 344
    iput v3, v8, Lju;->g:I

    .line 345
    .line 346
    :cond_13
    iget-boolean v3, v0, Lfr;->t:Z

    .line 347
    .line 348
    if-eqz v3, :cond_14

    .line 349
    .line 350
    iget v3, v0, Lfr;->v:I

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v3}, Lju;->j(I)V

    .line 354
    .line 355
    :cond_14
    iget-object v3, v0, Lgf;->g:Landroid/graphics/Rect;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v3}, Lju;->t(Landroid/graphics/Rect;)V

    .line 359
    .line 360
    :goto_c
    new-instance v3, Lqxj;

    .line 361
    .line 362
    iget v5, v0, Lfr;->r:I

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v8, v1, v5}, Lqxj;-><init>(Ljx;Lfx;I)V

    .line 366
    .line 367
    iget-object v5, v0, Lfr;->b:Ljava/util/List;

    .line 368
    .line 369
    .line 370
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Lju;->s()V

    .line 374
    .line 375
    iget-object v3, v8, Lju;->e:Ljb;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 379
    .line 380
    if-nez v4, :cond_15

    .line 381
    .line 382
    iget-boolean v0, v0, Lfr;->x:Z

    .line 383
    .line 384
    if-eqz v0, :cond_15

    .line 385
    .line 386
    iget-object v0, v1, Lfx;->e:Ljava/lang/CharSequence;

    .line 387
    .line 388
    if-eqz v0, :cond_15

    .line 389
    .line 390
    .line 391
    const v0, 0x7f0e0013

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    check-cast v0, Landroid/widget/FrameLayout;

    .line 398
    .line 399
    .line 400
    const v2, 0x1020016

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 404
    move-result-object v2

    .line 405
    .line 406
    check-cast v2, Landroid/widget/TextView;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 410
    .line 411
    iget-object v1, v1, Lfx;->e:Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v0, v7, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, Lju;->s()V

    .line 421
    :cond_15
    return-void
.end method


# virtual methods
.method public final bU()Landroid/widget/ListView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lqxj;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqxj;->c()Landroid/widget/ListView;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c(Lfx;Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lfr;->b:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Lqxj;

    .line 19
    .line 20
    iget-object v3, v3, Lqxj;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, -0x1

    .line 28
    .line 29
    :goto_1
    if-gez v2, :cond_2

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v2, 0x1

    .line 34
    .line 35
    iget-object v3, p0, Lfr;->b:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    move-result v3

    .line 40
    .line 41
    if-ge v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lfr;->b:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lqxj;

    .line 50
    .line 51
    iget-object v0, v0, Lqxj;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfx;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfx;->i(Z)V

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lqxj;

    .line 65
    .line 66
    iget-object v2, v0, Lqxj;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lfx;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lfx;->m(Lgi;)V

    .line 72
    .line 73
    iget-boolean v2, p0, Lfr;->f:Z

    .line 74
    const/4 v3, 0x0

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, v0, Lqxj;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljx;

    .line 81
    .line 82
    iget-object v2, v2, Ljx;->q:Landroid/widget/PopupWindow;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 86
    .line 87
    iget-object v2, v0, Lqxj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lju;

    .line 90
    .line 91
    iget-object v2, v2, Lju;->q:Landroid/widget/PopupWindow;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 95
    .line 96
    :cond_4
    iget-object v0, v0, Lqxj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lju;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lju;->k()V

    .line 102
    .line 103
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    move-result v0

    .line 108
    .line 109
    if-lez v0, :cond_5

    .line 110
    .line 111
    iget-object v2, p0, Lfr;->b:Ljava/util/List;

    .line 112
    .line 113
    add-int/lit8 v4, v0, -0x1

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    check-cast v2, Lqxj;

    .line 120
    .line 121
    iget v2, v2, Lqxj;->a:I

    .line 122
    .line 123
    iput v2, p0, Lfr;->r:I

    .line 124
    goto :goto_2

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-direct {p0}, Lfr;->y()I

    .line 128
    move-result v2

    .line 129
    .line 130
    iput v2, p0, Lfr;->r:I

    .line 131
    .line 132
    :goto_2
    if-nez v0, :cond_9

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lfr;->k()V

    .line 136
    .line 137
    iget-object p2, p0, Lfr;->y:Lgh;

    .line 138
    .line 139
    if-eqz p2, :cond_6

    .line 140
    const/4 v0, 0x1

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, p1, v0}, Lgh;->a(Lfx;Z)V

    .line 144
    .line 145
    :cond_6
    iget-object p1, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 151
    move-result p1

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 156
    .line 157
    iget-object p2, p0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 161
    .line 162
    :cond_7
    iput-object v3, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 163
    .line 164
    :cond_8
    iget-object p1, p0, Lfr;->d:Landroid/view/View;

    .line 165
    .line 166
    iget-object p2, p0, Lfr;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 170
    .line 171
    iget-object p0, p0, Lfr;->z:Landroid/widget/PopupWindow$OnDismissListener;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 175
    return-void

    .line 176
    .line 177
    :cond_9
    if-eqz p2, :cond_a

    .line 178
    .line 179
    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    check-cast p0, Lqxj;

    .line 186
    .line 187
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lfx;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lfx;->i(Z)V

    .line 193
    :cond_a
    :goto_3
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfr;->y:Lgh;

    .line 3
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lgp;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lqxj;

    .line 20
    .line 21
    iget-object v3, v1, Lqxj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne p1, v3, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lqxj;->c()Landroid/widget/ListView;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/ListView;->requestFocus()Z

    .line 31
    return v2

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lfr;->j(Lfx;)V

    .line 41
    .line 42
    iget-object p0, p0, Lfr;->y:Lgh;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lqxj;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqxj;->c()Landroid/widget/ListView;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lfr;->v(Landroid/widget/ListAdapter;)Lfu;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lfu;->notifyDataSetChanged()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final j(Lfx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->h:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfr;->u()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lfr;->z(Lfx;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lfr;->l:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    .line 11
    .line 12
    new-array v1, v0, [Lqxj;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, [Lqxj;

    .line 19
    .line 20
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    aget-object v1, p0, v0

    .line 25
    .line 26
    iget-object v2, v1, Lqxj;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lju;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lju;->u()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lqxj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lju;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lju;->k()V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->q:Landroid/view/View;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lfr;->q:Landroid/view/View;

    .line 7
    .line 8
    iget v0, p0, Lfr;->o:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    .line 18
    iput p1, p0, Lfr;->p:I

    .line 19
    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfr;->w:Z

    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfr;->o:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lfr;->o:I

    .line 7
    .line 8
    iget-object v0, p0, Lfr;->q:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    .line 18
    iput p1, p0, Lfr;->p:I

    .line 19
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfr;->s:Z

    .line 4
    .line 5
    iput p1, p0, Lfr;->u:I

    .line 6
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lfr;->b:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Lqxj;

    .line 19
    .line 20
    iget-object v4, v3, Lqxj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lju;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lju;->u()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    .line 35
    :goto_1
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v3, Lqxj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lfx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lfx;->i(Z)V

    .line 43
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x52

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfr;->k()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfr;->z:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfr;->x:Z

    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfr;->t:Z

    .line 4
    .line 5
    iput p1, p0, Lfr;->v:I

    .line 6
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfr;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfr;->l:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lfx;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lfr;->z(Lfx;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lfr;->l:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    iget-object v0, p0, Lfr;->q:Landroid/view/View;

    .line 37
    .line 38
    iput-object v0, p0, Lfr;->d:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lfr;->d:Landroid/view/View;

    .line 58
    .line 59
    iget-object p0, p0, Lfr;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method protected final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lqxj;

    .line 18
    .line 19
    iget-object p0, p0, Lqxj;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lju;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lju;->u()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method
