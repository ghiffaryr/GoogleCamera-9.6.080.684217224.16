.class public final Lnhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lixe;


# instance fields
.field public final a:Lnig;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Runnable;

.field private final d:I

.field private final e:Landroid/view/View;

.field private final f:Z

.field private final g:Z

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Ljava/util/Date;

.field private j:Z

.field private final k:I

.field private final l:Lnid;


# direct methods
.method public constructor <init>(Lnid;Landroid/view/View;ILandroid/view/View;IIIIIZZZ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    iput-object v4, v0, Lnhz;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    iput-object v4, v0, Lnhz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v4, Lngn;

    .line 30
    const/4 v6, 0x3

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v6}, Lngn;-><init>(I)V

    .line 34
    .line 35
    iput-object v4, v0, Lnhz;->c:Ljava/lang/Runnable;

    .line 36
    .line 37
    iput-boolean v5, v0, Lnhz;->j:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    new-instance v7, Lnig;

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v4}, Lnig;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Lnig;->setWillNotDraw(Z)V

    .line 56
    .line 57
    iget-object v8, v7, Lnig;->b:Landroid/graphics/Paint;

    .line 58
    const/4 v9, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v9, v8}, Lnig;->setLayerType(ILandroid/graphics/Paint;)V

    .line 62
    .line 63
    iget-object v8, v7, Lnig;->c:Landroid/graphics/Paint;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v9, v8}, Lnig;->setLayerType(ILandroid/graphics/Paint;)V

    .line 67
    .line 68
    new-instance v8, Lmqm;

    .line 69
    .line 70
    const/16 v10, 0x11

    .line 71
    .line 72
    .line 73
    invoke-direct {v8, v7, v10}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Lnig;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    const-string v8, "display"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    check-cast v8, Landroid/hardware/display/DisplayManager;

    .line 85
    .line 86
    iget-object v10, v7, Lnig;->w:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    new-instance v11, Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    invoke-direct {v11, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v10, v11}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 99
    .line 100
    iget-object v4, v7, Lnig;->v:Ljava/util/List;

    .line 101
    .line 102
    new-instance v10, Lnif;

    .line 103
    .line 104
    .line 105
    invoke-direct {v10, v8, v7, v6}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    iput-object v7, v0, Lnhz;->a:Lnig;

    .line 111
    .line 112
    iput-object v1, v7, Lnig;->i:Landroid/view/View;

    .line 113
    .line 114
    new-instance v4, Landroid/widget/PopupWindow;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 118
    .line 119
    iput-object v4, v7, Lnig;->f:Landroid/widget/PopupWindow;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, p2}, Lnig;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    if-nez p12, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, Lnhz;->k(I)Z

    .line 128
    move-result v1

    .line 129
    const/4 v4, 0x2

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-array v1, v4, [I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 147
    .line 148
    .line 149
    invoke-static/range {p4 .. p4}, Lnhz;->t(Landroid/view/View;)I

    .line 150
    move-result v8

    .line 151
    .line 152
    aget v1, v1, v9

    .line 153
    sub-int/2addr v6, v1

    .line 154
    sub-int/2addr v6, v8

    .line 155
    .line 156
    if-le v1, v6, :cond_0

    .line 157
    move v1, v9

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move v1, v4

    .line 160
    .line 161
    :goto_0
    if-ne v1, v2, :cond_1

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_1
    move/from16 v1, p8

    .line 165
    .line 166
    if-ne v2, v9, :cond_2

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move v4, v9

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-static/range {p3 .. p4}, Lnhz;->a(ILandroid/view/View;)I

    .line 173
    move-result v1

    .line 174
    .line 175
    new-array v4, v4, [I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    move-result-object v8

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 186
    move-result-object v8

    .line 187
    .line 188
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 189
    .line 190
    .line 191
    invoke-static/range {p4 .. p4}, Lnhz;->u(Landroid/view/View;)I

    .line 192
    move-result v10

    .line 193
    .line 194
    aget v4, v4, v5

    .line 195
    sub-int/2addr v8, v4

    .line 196
    sub-int/2addr v8, v10

    .line 197
    .line 198
    if-le v4, v8, :cond_4

    .line 199
    const/4 v4, 0x5

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const/4 v4, 0x6

    .line 202
    .line 203
    :goto_1
    if-eq v4, v1, :cond_6

    .line 204
    .line 205
    if-ne v2, v6, :cond_5

    .line 206
    const/4 v1, 0x4

    .line 207
    move v4, v1

    .line 208
    .line 209
    move/from16 v1, p8

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_5
    move/from16 v1, p8

    .line 213
    move v4, v6

    .line 214
    goto :goto_3

    .line 215
    .line 216
    :cond_6
    :goto_2
    move/from16 v1, p8

    .line 217
    move v4, v2

    .line 218
    .line 219
    :goto_3
    iput v1, v0, Lnhz;->d:I

    .line 220
    .line 221
    move/from16 v1, p9

    .line 222
    .line 223
    iput v1, v0, Lnhz;->k:I

    .line 224
    .line 225
    iput-object v3, v0, Lnhz;->e:Landroid/view/View;

    .line 226
    .line 227
    move/from16 v1, p10

    .line 228
    .line 229
    iput-boolean v1, v0, Lnhz;->f:Z

    .line 230
    .line 231
    move/from16 v1, p11

    .line 232
    .line 233
    iput-boolean v1, v0, Lnhz;->g:Z

    .line 234
    move-object v1, p1

    .line 235
    .line 236
    iput-object v1, v0, Lnhz;->l:Lnid;

    .line 237
    .line 238
    iput-object v3, v7, Lnig;->k:Landroid/view/View;

    .line 239
    .line 240
    iget-object v0, v7, Lnig;->k:Landroid/view/View;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    iget-object v1, v7, Lnig;->a:[I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 248
    .line 249
    new-instance v2, Landroid/graphics/Rect;

    .line 250
    .line 251
    aget v3, v1, v5

    .line 252
    .line 253
    aget v5, v1, v9

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lnhz;->u(Landroid/view/View;)I

    .line 257
    move-result v6

    .line 258
    add-int/2addr v6, v3

    .line 259
    .line 260
    aget v1, v1, v9

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lnhz;->t(Landroid/view/View;)I

    .line 264
    move-result v0

    .line 265
    add-int/2addr v1, v0

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 269
    .line 270
    iput-object v2, v7, Lnig;->l:Landroid/graphics/Rect;

    .line 271
    .line 272
    :cond_7
    iput v4, v7, Lnig;->j:I

    .line 273
    .line 274
    move/from16 v0, p5

    .line 275
    .line 276
    iput v0, v7, Lnig;->m:I

    .line 277
    .line 278
    move/from16 v0, p6

    .line 279
    .line 280
    iput v0, v7, Lnig;->n:I

    .line 281
    .line 282
    move/from16 v0, p7

    .line 283
    .line 284
    iput v0, v7, Lnig;->o:I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lnig;->a()I

    .line 288
    return-void
.end method

.method static a(ILandroid/view/View;)I
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ldwd;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x6

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    return v3

    .line 24
    :cond_0
    return v2

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_2
    if-eq p1, v0, :cond_3

    .line 33
    return v2

    .line 34
    :cond_3
    return v3

    .line 35
    :cond_4
    return v1

    .line 36
    :cond_5
    return v0
.end method

.method static k(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method private static t(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method private static u(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lnhz;->d:I

    .line 3
    return p0
.end method

.method public final c()Lixf;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lixf;->b:Lixf;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lnhz;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lnhz;->j:Z

    .line 9
    .line 10
    iget-object v0, p0, Lnhz;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    iget-object v0, p0, Lnhz;->a:Lnig;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lnig;->b(Z)V

    .line 20
    .line 21
    iget-object p0, p0, Lnhz;->a:Lnig;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lnig;->close()V

    .line 25
    return-void
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Runnable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Ljava/util/Date;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhz;->i:Ljava/util/Date;

    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnhz;->a:Lnig;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lnig;->b(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lnhz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lnhz;->l:Lnid;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnid;->a()V

    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/util/Date;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhz;->i:Ljava/util/Date;

    .line 3
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lnhz;->e:Landroid/view/View;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    iget-object v1, p0, Lnhz;->a:Lnig;

    .line 13
    .line 14
    iput-object v0, v1, Lnig;->l:Landroid/graphics/Rect;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lnig;->setVisibility(I)V

    .line 19
    .line 20
    iget-object v2, v1, Lnig;->f:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    iget-object v3, v1, Lnig;->k:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 30
    .line 31
    new-instance v4, Landroid/transition/Fade;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4}, Landroid/transition/Fade;-><init>()V

    .line 35
    .line 36
    iget-wide v5, v1, Lnig;->s:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 40
    .line 41
    new-instance v5, Leac;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5}, Leac;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 48
    .line 49
    iget-wide v5, v1, Lnig;->r:J

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 56
    .line 57
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    const-string v6, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    iget-boolean v4, v1, Lnig;->g:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 75
    .line 76
    new-instance v4, Lgkn;

    .line 77
    .line 78
    const/16 v5, 0x13

    .line 79
    const/4 v6, 0x0

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v1, v5, v6}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    new-instance v4, Lnie;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v1, v0}, Lnie;-><init>(Lnig;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 94
    .line 95
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    check-cast v4, Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    new-instance v4, Lnif;

    .line 107
    .line 108
    .line 109
    invoke-direct {v4, v1, v2, v0}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    new-instance v0, Lnif;

    .line 115
    const/4 v4, 0x2

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v4}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    iget-wide v1, v1, Lnig;->r:J

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    :cond_0
    iget-object v0, p0, Lnhz;->b:Ljava/util/List;

    .line 126
    .line 127
    iget-object v1, p0, Lnhz;->a:Lnig;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v2

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    check-cast v2, Lnhy;

    .line 144
    .line 145
    iget-wide v3, v2, Lnhy;->a:J

    .line 146
    .line 147
    const-wide/16 v5, 0x0

    .line 148
    .line 149
    cmp-long v5, v3, v5

    .line 150
    .line 151
    if-nez v5, :cond_1

    .line 152
    .line 153
    iget-object v3, v2, Lnhy;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v2, v2, Lnhy;->b:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_1
    new-instance v5, Lmit;

    .line 162
    .line 163
    const/16 v6, 0x12

    .line 164
    .line 165
    .line 166
    invoke-direct {v5, v1, v2, v6}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5, v3, v4}, Lnig;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :cond_2
    iget-object p0, p0, Lnhz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    const/4 v0, 0x1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    return-void
.end method

.method public final synthetic m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnhz;->g:Z

    .line 3
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnhz;->f:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lnhz;->k:I

    .line 3
    return p0
.end method

.method public final synthetic s(IZZZLnbe;Lnbb;Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    return-void
.end method
