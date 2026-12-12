.class public final Lnig;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private G:Z

.field private H:I

.field private I:I

.field public final a:[I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Landroid/widget/PopupWindow;

.field public g:Z

.field public h:Ljava/lang/Runnable;

.field public i:Landroid/view/View;

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/graphics/Rect;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Ljava/lang/Object;

.field public r:J

.field public s:J

.field public t:J

.field public u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private final x:Landroid/graphics/Path;

.field private final y:Landroid/graphics/RectF;

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lnig;->d:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    iput-object v0, p0, Lnig;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Lnig;->q:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    iput-object v0, p0, Lnig;->v:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Lkea;

    .line 40
    const/4 v1, 0x2

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lkea;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iput-object v0, p0, Lnig;->w:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 46
    .line 47
    new-array v0, v1, [I

    .line 48
    .line 49
    iput-object v0, p0, Lnig;->a:[I

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Path;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    iput-object v0, p0, Lnig;->x:Landroid/graphics/Path;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    iput-object v0, p0, Lnig;->y:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    iput-object v0, p0, Lnig;->b:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    iput-object v1, p0, Lnig;->c:Landroid/graphics/Paint;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0708af

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v2

    .line 89
    .line 90
    iput v2, p0, Lnig;->A:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    const v3, 0x7f0708b6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    move-result v2

    .line 102
    .line 103
    iput v2, p0, Lnig;->z:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    const v3, 0x7f0708b4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    const v3, 0x7f0708b5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result v2

    .line 125
    .line 126
    iput v2, p0, Lnig;->B:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    const v3, 0x7f0708b1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    move-result v2

    .line 138
    .line 139
    iput v2, p0, Lnig;->p:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    const v3, 0x7f0708b2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    move-result v2

    .line 151
    .line 152
    iput v2, p0, Lnig;->C:I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    const v4, 0x7f0708b3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    move-result v3

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    const v5, 0x7f0708ac

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    move-result v4

    .line 175
    .line 176
    iput v4, p0, Lnig;->D:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    const v5, 0x7f0708ab

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    move-result v4

    .line 188
    .line 189
    iput v4, p0, Lnig;->E:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    .line 196
    const v5, 0x7f0708ae

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 200
    move-result v4

    .line 201
    .line 202
    iput v4, p0, Lnig;->F:I

    .line 203
    .line 204
    .line 205
    const v4, 0x7f0401d1

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v4}, Lrgu;->f(Landroid/view/View;I)I

    .line 209
    move-result v4

    .line 210
    .line 211
    .line 212
    const v5, 0x7f060a85

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 216
    move-result p1

    .line 217
    .line 218
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    const/4 v4, 0x1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    int-to-float v3, v3

    .line 230
    int-to-float v2, v2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3, v2, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 237
    .line 238
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lnig;->getResources()Landroid/content/res/Resources;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    .line 245
    const v2, 0x7f0708ad

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    .line 252
    .line 253
    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 257
    .line 258
    iput-boolean v4, p0, Lnig;->g:Z

    .line 259
    .line 260
    const-wide/16 v0, 0x0

    .line 261
    .line 262
    iput-wide v0, p0, Lnig;->r:J

    .line 263
    return-void
.end method

.method private static c(III)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final d()Landroid/graphics/Point;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnig;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 25
    return-object v0
.end method

.method private final e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnig;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnig;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    iget v0, p0, Lnig;->j:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnhz;->k(I)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lnig;->p:I

    .line 20
    .line 21
    iget-object v1, p0, Lnig;->a:[I

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    aget v1, v1, v3

    .line 25
    sub-int/2addr v0, v1

    .line 26
    int-to-float v0, v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x5

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    const/4 v1, 0x6

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lnig;->p:I

    .line 39
    .line 40
    iget-object v1, p0, Lnig;->a:[I

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    aget v1, v1, v3

    .line 44
    sub-int/2addr v0, v1

    .line 45
    int-to-float v0, v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lnig;->x:Landroid/graphics/Path;

    .line 51
    .line 52
    iget-object p0, p0, Lnig;->c:Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnig;->k:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lnig;->k:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lnig;->k:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object p0, p0, Lnig;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    iget v0, v0, Lnbe;->e:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lnig;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnig;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lnig;->clearAnimation()V

    .line 10
    .line 11
    iget-object p1, p0, Lnig;->f:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lnig;->setVisibility(I)V

    .line 21
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnig;->b(Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnig;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnig;->removeAllViews()V

    .line 12
    .line 13
    iget-object v1, p0, Lnig;->d:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    iget-object v1, p0, Lnig;->f:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lnig;->f:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    iput-object v0, p0, Lnig;->i:Landroid/view/View;

    .line 28
    .line 29
    iput-object v0, p0, Lnig;->k:Landroid/view/View;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lnig;->setVisibility(I)V

    .line 35
    .line 36
    iget-object v0, p0, Lnig;->v:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lnig;->v:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 62
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnig;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    iget v0, p0, Lnig;->j:I

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x6

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lnig;->e(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lnig;->y:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, p0, Lnig;->F:I

    .line 26
    .line 27
    iget-object v2, p0, Lnig;->b:Landroid/graphics/Paint;

    .line 28
    int-to-float v1, v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    iget v0, p0, Lnig;->j:I

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    const/4 v1, 0x5

    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-direct {p0, p1}, Lnig;->e(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lnig;->i:Landroid/view/View;

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget v7, v0, Lnig;->A:I

    .line 14
    .line 15
    iget v8, v0, Lnig;->j:I

    .line 16
    .line 17
    if-ne v8, v2, :cond_0

    .line 18
    .line 19
    iget v9, v0, Lnig;->D:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v9, v5

    .line 22
    :goto_0
    add-int/2addr v9, v7

    .line 23
    .line 24
    iget v10, v0, Lnig;->z:I

    .line 25
    .line 26
    if-ne v8, v6, :cond_1

    .line 27
    .line 28
    iget v11, v0, Lnig;->D:I

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v11, v5

    .line 31
    :goto_1
    add-int/2addr v11, v10

    .line 32
    .line 33
    sub-int v12, p4, p2

    .line 34
    .line 35
    if-ne v8, v3, :cond_2

    .line 36
    .line 37
    iget v13, v0, Lnig;->D:I

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v13, v5

    .line 40
    :goto_2
    sub-int/2addr v12, v7

    .line 41
    .line 42
    sub-int v7, p5, p3

    .line 43
    .line 44
    if-ne v8, v4, :cond_3

    .line 45
    .line 46
    iget v8, v0, Lnig;->D:I

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v8, v5

    .line 49
    :goto_3
    sub-int/2addr v7, v10

    .line 50
    sub-int/2addr v12, v13

    .line 51
    sub-int/2addr v7, v8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v9, v11, v12, v7}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-direct/range {p0 .. p0}, Lnig;->d()Landroid/graphics/Point;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    iget v8, v0, Lnig;->j:I

    .line 65
    .line 66
    if-eq v8, v4, :cond_8

    .line 67
    .line 68
    if-eq v8, v6, :cond_7

    .line 69
    .line 70
    if-eq v8, v3, :cond_6

    .line 71
    .line 72
    if-ne v8, v2, :cond_5

    .line 73
    .line 74
    iget-object v8, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    sub-int v8, v7, v8

    .line 79
    .line 80
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 84
    move-result v9

    .line 85
    sub-int/2addr v8, v9

    .line 86
    .line 87
    iget v9, v0, Lnig;->p:I

    .line 88
    goto :goto_4

    .line 89
    .line 90
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    throw v0

    .line 95
    .line 96
    :cond_6
    iget-object v8, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    iget v9, v0, Lnig;->p:I

    .line 101
    :goto_4
    sub-int/2addr v8, v9

    .line 102
    add-int/2addr v9, v9

    .line 103
    .line 104
    sub-int v9, v1, v9

    .line 105
    goto :goto_6

    .line 106
    .line 107
    :cond_7
    iget v8, v0, Lnig;->p:I

    .line 108
    add-int/2addr v8, v8

    .line 109
    .line 110
    sub-int v8, v7, v8

    .line 111
    .line 112
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    sub-int v9, v1, v9

    .line 117
    .line 118
    iget-object v10, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 122
    move-result v10

    .line 123
    sub-int/2addr v9, v10

    .line 124
    .line 125
    iget v10, v0, Lnig;->p:I

    .line 126
    goto :goto_5

    .line 127
    .line 128
    :cond_8
    iget v8, v0, Lnig;->p:I

    .line 129
    add-int/2addr v8, v8

    .line 130
    .line 131
    sub-int v8, v7, v8

    .line 132
    .line 133
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    iget v10, v0, Lnig;->p:I

    .line 138
    :goto_5
    sub-int/2addr v9, v10

    .line 139
    .line 140
    :goto_6
    const/high16 v10, -0x80000000

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    move-result v8

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    move-result v9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8, v9}, Lnig;->measure(II)V

    .line 152
    .line 153
    iget-object v8, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    iget-object v10, v0, Lnig;->f:Landroid/widget/PopupWindow;

    .line 162
    const/4 v15, 0x3

    .line 163
    .line 164
    if-nez v10, :cond_9

    .line 165
    move v1, v5

    .line 166
    move v2, v1

    .line 167
    move v8, v15

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lnig;->getMeasuredWidth()I

    .line 173
    move-result v13

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lnig;->getMeasuredHeight()I

    .line 177
    move-result v14

    .line 178
    .line 179
    iget v11, v0, Lnig;->j:I

    .line 180
    .line 181
    if-ne v11, v4, :cond_a

    .line 182
    neg-int v11, v14

    .line 183
    .line 184
    iget v12, v0, Lnig;->o:I

    .line 185
    sub-int/2addr v11, v12

    .line 186
    .line 187
    iget v12, v0, Lnig;->B:I

    .line 188
    sub-int/2addr v11, v12

    .line 189
    :goto_7
    move v12, v5

    .line 190
    goto :goto_9

    .line 191
    .line 192
    :cond_a
    if-ne v11, v6, :cond_b

    .line 193
    .line 194
    iget-object v11, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 198
    move-result v11

    .line 199
    .line 200
    iget v12, v0, Lnig;->o:I

    .line 201
    add-int/2addr v11, v12

    .line 202
    .line 203
    iget v12, v0, Lnig;->B:I

    .line 204
    add-int/2addr v11, v12

    .line 205
    goto :goto_7

    .line 206
    .line 207
    :cond_b
    if-ne v11, v3, :cond_c

    .line 208
    neg-int v11, v13

    .line 209
    .line 210
    iget v12, v0, Lnig;->n:I

    .line 211
    sub-int/2addr v11, v12

    .line 212
    .line 213
    iget-object v12, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 217
    move-result v12

    .line 218
    sub-int/2addr v12, v14

    .line 219
    div-int/2addr v12, v6

    .line 220
    .line 221
    :goto_8
    move/from16 v16, v12

    .line 222
    move v12, v11

    .line 223
    .line 224
    move/from16 v11, v16

    .line 225
    goto :goto_9

    .line 226
    .line 227
    :cond_c
    if-ne v11, v2, :cond_d

    .line 228
    .line 229
    iget-object v11, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 233
    move-result v11

    .line 234
    .line 235
    iget v12, v0, Lnig;->n:I

    .line 236
    add-int/2addr v11, v12

    .line 237
    .line 238
    iget-object v12, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 242
    move-result v12

    .line 243
    sub-int/2addr v12, v14

    .line 244
    div-int/2addr v12, v6

    .line 245
    goto :goto_8

    .line 246
    :cond_d
    move v11, v5

    .line 247
    move v12, v11

    .line 248
    :goto_9
    add-int/2addr v9, v11

    .line 249
    .line 250
    sget-object v11, Ldwd;->a:[I

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    .line 254
    move-result v11

    .line 255
    .line 256
    iget v2, v0, Lnig;->j:I

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Lnhz;->k(I)Z

    .line 260
    move-result v2

    .line 261
    .line 262
    if-eqz v2, :cond_12

    .line 263
    .line 264
    iget v2, v0, Lnig;->m:I

    .line 265
    .line 266
    if-eq v2, v4, :cond_11

    .line 267
    .line 268
    if-eq v2, v6, :cond_10

    .line 269
    .line 270
    if-ne v2, v15, :cond_f

    .line 271
    .line 272
    if-ne v11, v4, :cond_e

    .line 273
    goto :goto_b

    .line 274
    .line 275
    :cond_e
    iget-object v2, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 279
    move-result v2

    .line 280
    goto :goto_a

    .line 281
    .line 282
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 286
    throw v0

    .line 287
    .line 288
    :cond_10
    iget-object v2, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 292
    move-result v2

    .line 293
    sub-int/2addr v2, v13

    .line 294
    div-int/2addr v2, v6

    .line 295
    add-int/2addr v8, v2

    .line 296
    goto :goto_b

    .line 297
    .line 298
    :cond_11
    if-ne v11, v4, :cond_13

    .line 299
    .line 300
    iget-object v2, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 304
    move-result v2

    .line 305
    :goto_a
    add-int/2addr v8, v2

    .line 306
    sub-int/2addr v8, v13

    .line 307
    goto :goto_b

    .line 308
    :cond_12
    add-int/2addr v8, v12

    .line 309
    .line 310
    :cond_13
    :goto_b
    iget v2, v0, Lnig;->p:I

    .line 311
    sub-int/2addr v7, v2

    .line 312
    sub-int/2addr v7, v13

    .line 313
    .line 314
    .line 315
    invoke-static {v8, v2, v7}, Lnig;->c(III)I

    .line 316
    move-result v2

    .line 317
    .line 318
    iget v7, v0, Lnig;->p:I

    .line 319
    sub-int/2addr v1, v7

    .line 320
    sub-int/2addr v1, v14

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v7, v1}, Lnig;->c(III)I

    .line 324
    move-result v1

    .line 325
    const/4 v7, 0x1

    .line 326
    move v11, v2

    .line 327
    move v12, v1

    .line 328
    move v8, v15

    .line 329
    move v15, v7

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v10 .. v15}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 333
    .line 334
    :goto_c
    iget v7, v0, Lnig;->m:I

    .line 335
    .line 336
    if-eq v7, v4, :cond_16

    .line 337
    .line 338
    if-eq v7, v6, :cond_15

    .line 339
    .line 340
    if-eq v7, v8, :cond_14

    .line 341
    move v7, v5

    .line 342
    move v8, v7

    .line 343
    goto :goto_e

    .line 344
    .line 345
    :cond_14
    iget-object v7, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 349
    move-result v7

    .line 350
    .line 351
    iget v8, v0, Lnig;->E:I

    .line 352
    div-int/2addr v8, v6

    .line 353
    sub-int/2addr v7, v8

    .line 354
    .line 355
    iget v8, v0, Lnig;->p:I

    .line 356
    add-int/2addr v8, v8

    .line 357
    sub-int/2addr v7, v8

    .line 358
    goto :goto_d

    .line 359
    .line 360
    :cond_15
    iget-object v7, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 364
    move-result v7

    .line 365
    div-int/2addr v7, v6

    .line 366
    .line 367
    iget-object v8, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 371
    move-result v8

    .line 372
    div-int/2addr v8, v6

    .line 373
    goto :goto_e

    .line 374
    .line 375
    :cond_16
    iget v7, v0, Lnig;->E:I

    .line 376
    div-int/2addr v7, v6

    .line 377
    .line 378
    iget v8, v0, Lnig;->p:I

    .line 379
    add-int/2addr v8, v8

    .line 380
    add-int/2addr v7, v8

    .line 381
    :goto_d
    move v8, v5

    .line 382
    .line 383
    :goto_e
    sget-object v9, Ldwd;->a:[I

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    .line 387
    move-result v9

    .line 388
    .line 389
    if-ne v9, v4, :cond_17

    .line 390
    .line 391
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 395
    move-result v9

    .line 396
    .line 397
    sub-int v7, v9, v7

    .line 398
    .line 399
    :cond_17
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 400
    .line 401
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 402
    add-int/2addr v7, v9

    .line 403
    .line 404
    iget-object v9, v0, Lnig;->l:Landroid/graphics/Rect;

    .line 405
    .line 406
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 407
    add-int/2addr v8, v9

    .line 408
    .line 409
    .line 410
    invoke-static/range {p0 .. p0}, Lnnp;->j(Landroid/view/View;)Z

    .line 411
    move-result v9

    .line 412
    .line 413
    if-eqz v9, :cond_18

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lnig;->getRootView()Landroid/view/View;

    .line 417
    move-result-object v9

    .line 418
    .line 419
    .line 420
    invoke-static {v9}, Lnnp;->m(Landroid/view/View;)[I

    .line 421
    move-result-object v9

    .line 422
    .line 423
    iget v10, v0, Lnig;->H:I

    .line 424
    add-int/2addr v10, v2

    .line 425
    .line 426
    aget v2, v9, v5

    .line 427
    .line 428
    if-eq v10, v2, :cond_18

    .line 429
    .line 430
    iget v5, v0, Lnig;->I:I

    .line 431
    add-int/2addr v5, v1

    .line 432
    .line 433
    aget v1, v9, v4

    .line 434
    .line 435
    if-eq v5, v1, :cond_18

    .line 436
    .line 437
    iput v2, v0, Lnig;->H:I

    .line 438
    .line 439
    iput v1, v0, Lnig;->I:I

    .line 440
    .line 441
    :cond_18
    iget v1, v0, Lnig;->H:I

    .line 442
    add-int/2addr v7, v1

    .line 443
    .line 444
    iget v1, v0, Lnig;->I:I

    .line 445
    add-int/2addr v8, v1

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lnig;->getResources()Landroid/content/res/Resources;

    .line 449
    move-result-object v1

    .line 450
    .line 451
    .line 452
    const v2, 0x7f0708b0

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 456
    move-result v1

    .line 457
    .line 458
    iget-object v2, v0, Lnig;->x:Landroid/graphics/Path;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 462
    .line 463
    iget v2, v0, Lnig;->j:I

    .line 464
    const/4 v5, 0x0

    .line 465
    .line 466
    if-ne v2, v4, :cond_19

    .line 467
    .line 468
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 469
    .line 470
    iget v2, v0, Lnig;->p:I

    .line 471
    sub-int/2addr v7, v2

    .line 472
    .line 473
    iget v2, v0, Lnig;->E:I

    .line 474
    div-int/2addr v2, v6

    .line 475
    .line 476
    iget-object v3, v0, Lnig;->y:Landroid/graphics/RectF;

    .line 477
    sub-int/2addr v7, v2

    .line 478
    int-to-float v2, v7

    .line 479
    .line 480
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 484
    .line 485
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 486
    .line 487
    iget v2, v0, Lnig;->E:I

    .line 488
    int-to-float v2, v2

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 492
    .line 493
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 494
    .line 495
    iget v2, v0, Lnig;->E:I

    .line 496
    neg-int v2, v2

    .line 497
    div-int/2addr v2, v6

    .line 498
    .line 499
    iget v3, v0, Lnig;->D:I

    .line 500
    int-to-float v2, v2

    .line 501
    int-to-float v3, v3

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 505
    .line 506
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 507
    .line 508
    iget v2, v0, Lnig;->E:I

    .line 509
    neg-int v2, v2

    .line 510
    div-int/2addr v2, v6

    .line 511
    .line 512
    iget v3, v0, Lnig;->D:I

    .line 513
    int-to-float v2, v2

    .line 514
    neg-int v3, v3

    .line 515
    int-to-float v3, v3

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 519
    .line 520
    iget-object v0, v0, Lnig;->x:Landroid/graphics/Path;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 524
    return-void

    .line 525
    .line 526
    :cond_19
    if-ne v2, v6, :cond_1a

    .line 527
    .line 528
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 529
    .line 530
    iget v2, v0, Lnig;->p:I

    .line 531
    sub-int/2addr v7, v2

    .line 532
    .line 533
    iget v2, v0, Lnig;->E:I

    .line 534
    div-int/2addr v2, v6

    .line 535
    .line 536
    iget-object v3, v0, Lnig;->y:Landroid/graphics/RectF;

    .line 537
    add-int/2addr v7, v2

    .line 538
    int-to-float v2, v7

    .line 539
    .line 540
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 544
    .line 545
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 546
    .line 547
    iget v2, v0, Lnig;->E:I

    .line 548
    neg-int v2, v2

    .line 549
    int-to-float v2, v2

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 553
    .line 554
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 555
    .line 556
    iget v2, v0, Lnig;->E:I

    .line 557
    div-int/2addr v2, v6

    .line 558
    .line 559
    iget v3, v0, Lnig;->D:I

    .line 560
    int-to-float v2, v2

    .line 561
    neg-int v3, v3

    .line 562
    int-to-float v3, v3

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 566
    .line 567
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 568
    .line 569
    iget v2, v0, Lnig;->E:I

    .line 570
    div-int/2addr v2, v6

    .line 571
    .line 572
    iget v3, v0, Lnig;->D:I

    .line 573
    int-to-float v2, v2

    .line 574
    int-to-float v3, v3

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 578
    .line 579
    iget-object v0, v0, Lnig;->x:Landroid/graphics/Path;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 583
    return-void

    .line 584
    .line 585
    :cond_1a
    if-ne v2, v3, :cond_1b

    .line 586
    int-to-float v1, v1

    .line 587
    .line 588
    iget-object v2, v0, Lnig;->x:Landroid/graphics/Path;

    .line 589
    .line 590
    iget-object v3, v0, Lnig;->y:Landroid/graphics/RectF;

    .line 591
    .line 592
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 593
    sub-float/2addr v3, v1

    .line 594
    .line 595
    iget v1, v0, Lnig;->p:I

    .line 596
    sub-int/2addr v8, v1

    .line 597
    .line 598
    iget v1, v0, Lnig;->E:I

    .line 599
    div-int/2addr v1, v6

    .line 600
    sub-int/2addr v8, v1

    .line 601
    int-to-float v1, v8

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 605
    .line 606
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 607
    .line 608
    iget v2, v0, Lnig;->E:I

    .line 609
    int-to-float v2, v2

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 613
    .line 614
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 615
    .line 616
    iget v2, v0, Lnig;->D:I

    .line 617
    .line 618
    iget v3, v0, Lnig;->E:I

    .line 619
    neg-int v3, v3

    .line 620
    div-int/2addr v3, v6

    .line 621
    int-to-float v2, v2

    .line 622
    int-to-float v3, v3

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 626
    .line 627
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 628
    .line 629
    iget v2, v0, Lnig;->D:I

    .line 630
    .line 631
    iget v3, v0, Lnig;->E:I

    .line 632
    neg-int v3, v3

    .line 633
    div-int/2addr v3, v6

    .line 634
    neg-int v2, v2

    .line 635
    int-to-float v2, v2

    .line 636
    int-to-float v3, v3

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 640
    .line 641
    iget-object v0, v0, Lnig;->x:Landroid/graphics/Path;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 645
    return-void

    .line 646
    :cond_1b
    const/4 v3, 0x6

    .line 647
    .line 648
    if-ne v2, v3, :cond_1c

    .line 649
    int-to-float v1, v1

    .line 650
    .line 651
    iget-object v2, v0, Lnig;->x:Landroid/graphics/Path;

    .line 652
    .line 653
    iget-object v3, v0, Lnig;->y:Landroid/graphics/RectF;

    .line 654
    .line 655
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 656
    add-float/2addr v3, v1

    .line 657
    .line 658
    iget v1, v0, Lnig;->p:I

    .line 659
    sub-int/2addr v8, v1

    .line 660
    .line 661
    iget v1, v0, Lnig;->E:I

    .line 662
    div-int/2addr v1, v6

    .line 663
    add-int/2addr v8, v1

    .line 664
    int-to-float v1, v8

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 668
    .line 669
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 670
    .line 671
    iget v2, v0, Lnig;->E:I

    .line 672
    neg-int v2, v2

    .line 673
    int-to-float v2, v2

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 677
    .line 678
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 679
    .line 680
    iget v2, v0, Lnig;->D:I

    .line 681
    .line 682
    iget v3, v0, Lnig;->E:I

    .line 683
    div-int/2addr v3, v6

    .line 684
    neg-int v2, v2

    .line 685
    int-to-float v2, v2

    .line 686
    int-to-float v3, v3

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 690
    .line 691
    iget-object v1, v0, Lnig;->x:Landroid/graphics/Path;

    .line 692
    .line 693
    iget v2, v0, Lnig;->D:I

    .line 694
    .line 695
    iget v3, v0, Lnig;->E:I

    .line 696
    div-int/2addr v3, v6

    .line 697
    int-to-float v2, v2

    .line 698
    int-to-float v3, v3

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 702
    .line 703
    iget-object v0, v0, Lnig;->x:Landroid/graphics/Path;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 707
    :cond_1c
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lnig;->G:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lnig;->j:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lnhz;->a(ILandroid/view/View;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iput v0, p0, Lnig;->j:I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lnig;->G:Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result p2

    .line 26
    .line 27
    iget v0, p0, Lnig;->A:I

    .line 28
    add-int/2addr v0, v0

    .line 29
    sub-int/2addr p1, v0

    .line 30
    .line 31
    iget v0, p0, Lnig;->C:I

    .line 32
    .line 33
    iget v1, p0, Lnig;->z:I

    .line 34
    add-int/2addr v1, v1

    .line 35
    sub-int/2addr p2, v1

    .line 36
    .line 37
    iget v1, p0, Lnig;->j:I

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lnhz;->k(I)Z

    .line 41
    move-result v2

    .line 42
    sub-int/2addr p2, v0

    .line 43
    sub-int/2addr p1, v0

    .line 44
    const/4 v0, 0x5

    .line 45
    const/4 v3, 0x6

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lnig;->D:I

    .line 50
    sub-int/2addr p2, v1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    :cond_2
    iget v1, p0, Lnig;->D:I

    .line 58
    sub-int/2addr p1, v1

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-direct {p0}, Lnig;->d()Landroid/graphics/Point;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 65
    int-to-float v1, v1

    .line 66
    float-to-int v1, v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v1

    .line 71
    .line 72
    iget-object v2, p0, Lnig;->i:Landroid/view/View;

    .line 73
    const/4 v4, 0x0

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/high16 v5, -0x80000000

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v6}, Landroid/view/View;->measure(II)V

    .line 89
    .line 90
    iget-object v1, p0, Lnig;->i:Landroid/view/View;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    move-result v1

    .line 95
    .line 96
    if-le v1, p2, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Lnig;->i:Landroid/view/View;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    move-result p1

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    move-result p2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Lnig;->i:Landroid/view/View;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    iget p2, p0, Lnig;->A:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    move-result p1

    .line 120
    add-int/2addr p2, p2

    .line 121
    add-int/2addr p1, p2

    .line 122
    .line 123
    iget-object p2, p0, Lnig;->i:Landroid/view/View;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    move-result p2

    .line 128
    .line 129
    iget v1, p0, Lnig;->z:I

    .line 130
    add-int/2addr v1, v1

    .line 131
    add-int/2addr p2, v1

    .line 132
    .line 133
    iget-object v1, p0, Lnig;->y:Landroid/graphics/RectF;

    .line 134
    .line 135
    iget v2, p0, Lnig;->j:I

    .line 136
    const/4 v5, 0x0

    .line 137
    .line 138
    if-ne v2, v3, :cond_5

    .line 139
    .line 140
    iget v6, p0, Lnig;->D:I

    .line 141
    int-to-float v6, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v6, v5

    .line 144
    :goto_1
    const/4 v7, 0x2

    .line 145
    .line 146
    if-ne v2, v7, :cond_6

    .line 147
    .line 148
    iget v5, p0, Lnig;->D:I

    .line 149
    int-to-float v5, v5

    .line 150
    .line 151
    :cond_6
    if-ne v2, v3, :cond_7

    .line 152
    .line 153
    iget v8, p0, Lnig;->D:I

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move v8, v4

    .line 156
    :goto_2
    add-int/2addr p1, v8

    .line 157
    .line 158
    if-ne v2, v7, :cond_8

    .line 159
    .line 160
    iget v4, p0, Lnig;->D:I

    .line 161
    :cond_8
    int-to-float p1, p1

    .line 162
    add-int/2addr p2, v4

    .line 163
    int-to-float p2, p2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6, v5, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 167
    .line 168
    :cond_9
    iget-object p1, p0, Lnig;->y:Landroid/graphics/RectF;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 172
    move-result p1

    .line 173
    float-to-int p1, p1

    .line 174
    .line 175
    iget p2, p0, Lnig;->C:I

    .line 176
    .line 177
    iget-object v1, p0, Lnig;->y:Landroid/graphics/RectF;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 181
    move-result v1

    .line 182
    float-to-int v1, v1

    .line 183
    .line 184
    iget v2, p0, Lnig;->C:I

    .line 185
    .line 186
    iget v4, p0, Lnig;->j:I

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lnhz;->k(I)Z

    .line 190
    move-result v5

    .line 191
    add-int/2addr v1, v2

    .line 192
    add-int/2addr p1, p2

    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    iget p2, p0, Lnig;->D:I

    .line 197
    add-int/2addr v1, p2

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_a
    if-eq v4, v0, :cond_b

    .line 201
    .line 202
    if-ne v4, v3, :cond_c

    .line 203
    .line 204
    :cond_b
    iget p2, p0, Lnig;->D:I

    .line 205
    add-int/2addr p1, p2

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_3
    invoke-virtual {p0, p1, v1}, Lnig;->setMeasuredDimension(II)V

    .line 209
    return-void
.end method
