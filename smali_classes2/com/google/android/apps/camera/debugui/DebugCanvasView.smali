.class public Lcom/google/android/apps/camera/debugui/DebugCanvasView;
.super Lhsc;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public volatile d:Z

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private volatile m:Ljava/util/List;

.field private volatile n:Ljava/util/List;

.field private volatile o:Ljava/util/List;

.field private volatile p:Landroid/hardware/camera2/params/MeteringRectangle;

.field private volatile q:Lrro;

.field private volatile r:Ljava/util/List;

.field private volatile s:Ljava/util/List;

.field private volatile t:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhsc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->f:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    iput-object v2, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->g:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    iput-object v3, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    iput-object v4, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->i:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v5, Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    iput-object v5, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->j:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v6, Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    iput-object v6, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->k:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v7, Landroid/graphics/Paint;

    .line 69
    .line 70
    .line 71
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    iput-object v7, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->l:Landroid/graphics/Paint;

    .line 74
    .line 75
    sget v8, Lrxy;->d:I

    .line 76
    .line 77
    sget-object v8, Lsbe;->a:Lrxy;

    .line 78
    .line 79
    iput-object v8, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->m:Ljava/util/List;

    .line 80
    .line 81
    sget-object v8, Lsbe;->a:Lrxy;

    .line 82
    .line 83
    iput-object v8, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->n:Ljava/util/List;

    .line 84
    .line 85
    sget-object v8, Lsbe;->a:Lrxy;

    .line 86
    .line 87
    iput-object v8, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->o:Ljava/util/List;

    .line 88
    const/4 v8, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    const/high16 v9, 0x40400000    # 3.0f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    const/16 v10, -0x100

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    const/high16 v10, 0x42400000    # 48.0f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    .line 121
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 122
    const/4 v11, 0x2

    .line 123
    .line 124
    new-array v11, v11, [F

    .line 125
    .line 126
    .line 127
    fill-array-data v11, :array_0

    .line 128
    const/4 v12, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v11, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 138
    .line 139
    .line 140
    const p1, -0xff0100

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 147
    .line 148
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 155
    const/4 p2, -0x1

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    const/high16 v11, 0x41f00000    # 30.0f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 167
    .line 168
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    .line 173
    const/high16 v0, 0x40c00000    # 6.0f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    const v0, 0x3f19999a    # 0.6f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 183
    .line 184
    .line 185
    const v0, -0xffff01

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    const/high16 v0, 0x42800000    # 64.0f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    .line 195
    const/high16 v0, -0x10000

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    const/high16 v1, 0x41800000    # 16.0f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 204
    .line 205
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    .line 216
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 229
    .line 230
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    const/high16 p1, 0x40800000    # 4.0f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 245
    .line 246
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    const/high16 p1, 0x40000000    # 2.0f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 258
    .line 259
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 269
    .line 270
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 274
    .line 275
    const/high16 p1, 0x41c00000    # 24.0f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 279
    .line 280
    new-instance p1, Landroid/graphics/RectF;

    .line 281
    .line 282
    .line 283
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 284
    const/4 p1, 0x0

    .line 285
    .line 286
    iput-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->p:Landroid/hardware/camera2/params/MeteringRectangle;

    .line 287
    .line 288
    iput-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->q:Lrro;

    .line 289
    return-void

    .line 290
    nop

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhsc;->e:Lpdj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpdj;->f()Z

    .line 6
    return-void
.end method
