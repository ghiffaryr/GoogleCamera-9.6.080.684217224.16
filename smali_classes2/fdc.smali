.class public abstract Lfdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfad;
.implements Lfat;
.implements Lfbw;


# instance fields
.field final a:Landroid/graphics/Matrix;

.field final b:Lezm;

.field final c:Lfdf;

.field public d:Lfbc;

.field public e:Lfdc;

.field public f:Lfdc;

.field final g:Lfbo;

.field h:F

.field i:Landroid/graphics/BlurMaskFilter;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/RectF;

.field private final u:Landroid/graphics/RectF;

.field private final v:Landroid/graphics/RectF;

.field private w:Ljava/util/List;

.field private final x:Ljava/util/List;

.field private y:Z

.field private z:Lhdt;


# direct methods
.method public constructor <init>(Lezm;Lfdf;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfdc;->j:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lfdc;->l:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Lezy;

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lezy;-><init>(I)V

    .line 31
    .line 32
    iput-object v0, p0, Lfdc;->m:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v0, Lezy;

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, Lezy;-><init>(Landroid/graphics/PorterDuff$Mode;[B)V

    .line 41
    .line 42
    iput-object v0, p0, Lfdc;->n:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v0, Lezy;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Lezy;-><init>(Landroid/graphics/PorterDuff$Mode;[B)V

    .line 50
    .line 51
    iput-object v0, p0, Lfdc;->o:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v0, Lezy;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lezy;-><init>(I)V

    .line 57
    .line 58
    iput-object v0, p0, Lfdc;->p:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v2, Lezy;

    .line 61
    .line 62
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Lezy;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    iput-object v2, p0, Lfdc;->q:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v2, Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    iput-object v2, p0, Lfdc;->r:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance v2, Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    iput-object v2, p0, Lfdc;->s:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    iput-object v2, p0, Lfdc;->t:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v2, Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    iput-object v2, p0, Lfdc;->u:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v2, Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    iput-object v2, p0, Lfdc;->v:Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance v2, Landroid/graphics/Matrix;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 108
    .line 109
    iput-object v2, p0, Lfdc;->a:Landroid/graphics/Matrix;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    iput-object v2, p0, Lfdc;->x:Ljava/util/List;

    .line 117
    .line 118
    iput-boolean v1, p0, Lfdc;->y:Z

    .line 119
    const/4 v2, 0x0

    .line 120
    .line 121
    iput v2, p0, Lfdc;->h:F

    .line 122
    .line 123
    iput-object p1, p0, Lfdc;->b:Lezm;

    .line 124
    .line 125
    iput-object p2, p0, Lfdc;->c:Lfdf;

    .line 126
    .line 127
    iget-object p1, p2, Lfdf;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget p1, p2, Lfdf;->u:I

    .line 130
    const/4 v2, 0x3

    .line 131
    .line 132
    if-ne p1, v2, :cond_0

    .line 133
    .line 134
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 135
    .line 136
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 146
    .line 147
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 154
    .line 155
    :goto_0
    iget-object p1, p2, Lfdf;->h:Lfcj;

    .line 156
    .line 157
    new-instance v0, Lfbo;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, p1}, Lfbo;-><init>(Lfcj;)V

    .line 161
    .line 162
    iput-object v0, p0, Lfdc;->g:Lfbo;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lfbo;->d(Lfat;)V

    .line 166
    .line 167
    iget-object p1, p2, Lfdf;->g:Ljava/util/List;

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 173
    move-result p1

    .line 174
    .line 175
    if-nez p1, :cond_2

    .line 176
    .line 177
    new-instance p1, Lhdt;

    .line 178
    .line 179
    iget-object p2, p2, Lfdf;->g:Ljava/util/List;

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, p2}, Lhdt;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    iput-object p1, p0, Lfdc;->z:Lhdt;

    .line 185
    .line 186
    iget-object p1, p1, Lhdt;->a:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result p2

    .line 195
    .line 196
    if-eqz p2, :cond_1

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    check-cast p2, Lfay;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 206
    goto :goto_1

    .line 207
    .line 208
    :cond_1
    iget-object p1, p0, Lfdc;->z:Lhdt;

    .line 209
    .line 210
    iget-object p1, p1, Lhdt;->c:Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result p2

    .line 219
    .line 220
    if-eqz p2, :cond_2

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    check-cast p2, Lfay;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p2}, Lfdc;->i(Lfay;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 233
    goto :goto_2

    .line 234
    .line 235
    :cond_2
    iget-object p1, p0, Lfdc;->c:Lfdf;

    .line 236
    .line 237
    iget-object p1, p1, Lfdf;->r:Ljava/util/List;

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 241
    move-result p1

    .line 242
    .line 243
    if-nez p1, :cond_4

    .line 244
    .line 245
    new-instance p1, Lfbc;

    .line 246
    .line 247
    iget-object p2, p0, Lfdc;->c:Lfdf;

    .line 248
    .line 249
    iget-object p2, p2, Lfdf;->r:Ljava/util/List;

    .line 250
    .line 251
    .line 252
    invoke-direct {p1, p2}, Lfbc;-><init>(Ljava/util/List;)V

    .line 253
    .line 254
    iput-object p1, p0, Lfdc;->d:Lfbc;

    .line 255
    .line 256
    iput-boolean v1, p1, Lfay;->b:Z

    .line 257
    .line 258
    new-instance p2, Lfdb;

    .line 259
    .line 260
    .line 261
    invoke-direct {p2, p0}, Lfdb;-><init>(Lfdc;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lfbc;->h(Lfat;)V

    .line 265
    .line 266
    iget-object p1, p0, Lfdc;->d:Lfbc;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lfbc;->e()Ljava/lang/Object;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    check-cast p1, Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 276
    move-result p1

    .line 277
    .line 278
    const/high16 p2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    cmpl-float p1, p1, p2

    .line 281
    .line 282
    if-nez p1, :cond_3

    .line 283
    goto :goto_3

    .line 284
    :cond_3
    const/4 v1, 0x0

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-virtual {p0, v1}, Lfdc;->n(Z)V

    .line 288
    .line 289
    iget-object p1, p0, Lfdc;->d:Lfbc;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 293
    return-void

    .line 294
    .line 295
    .line 296
    :cond_4
    invoke-virtual {p0, v1}, Lfdc;->n(Z)V

    .line 297
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfdc;->w:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfdc;->f:Lfdc;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lfdc;->w:Ljava/util/List;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lfdc;->w:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lfdc;->f:Lfdc;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lfdc;->w:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    iget-object v0, v0, Lfdc;->f:Lfdc;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private final t(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfdc;->r:Landroid/graphics/RectF;

    .line 3
    .line 4
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    add-float v3, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lfdc;->r:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    add-float v4, v0, v1

    .line 15
    .line 16
    iget-object v0, p0, Lfdc;->r:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    add-float v5, v0, v1

    .line 23
    .line 24
    iget-object v0, p0, Lfdc;->r:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    add-float v6, v0, v1

    .line 29
    .line 30
    iget-object v7, p0, Lfdc;->q:Landroid/graphics/Paint;

    .line 31
    move-object v2, p1

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Leyu;->a()V

    .line 38
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->b:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 6
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfdc;->b:Lezm;

    .line 3
    .line 4
    iget-object v0, v0, Lezm;->a:Lezb;

    .line 5
    .line 6
    iget-object v0, v0, Lezb;->l:Landroidx/wear/ambient/AmbientMode$AmbientCallback;

    .line 7
    .line 8
    iget-object p0, p0, Lfdc;->c:Lfdf;

    .line 9
    .line 10
    iget-object p0, p0, Lfdf;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lffl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->g:Lfbo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfbo;->e(Ljava/lang/Object;Lffl;)Z

    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-boolean v3, v0, Lfdc;->y:Z

    .line 9
    .line 10
    if-eqz v3, :cond_21

    .line 11
    .line 12
    iget-object v3, v0, Lfdc;->c:Lfdf;

    .line 13
    .line 14
    iget-boolean v3, v3, Lfdf;->s:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct/range {p0 .. p0}, Lfdc;->s()V

    .line 22
    .line 23
    iget-object v3, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 27
    .line 28
    iget-object v3, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    iget-object v3, v0, Lfdc;->w:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    move-result v3

    .line 38
    .line 39
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 44
    .line 45
    iget-object v5, v0, Lfdc;->w:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Lfdc;

    .line 52
    .line 53
    iget-object v5, v5, Lfdc;->g:Lfbo;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Leyu;->a()V

    .line 65
    .line 66
    iget-object v3, v0, Lfdc;->g:Lfbo;

    .line 67
    .line 68
    iget-object v3, v3, Lfbo;->e:Lfay;

    .line 69
    .line 70
    const/16 v4, 0x64

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lfay;->e()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v4

    .line 85
    .line 86
    :cond_2
    move/from16 v3, p3

    .line 87
    int-to-float v3, v3

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lfdc;->p()Z

    .line 91
    move-result v5

    .line 92
    .line 93
    const/high16 v6, 0x437f0000    # 255.0f

    .line 94
    div-float/2addr v3, v6

    .line 95
    int-to-float v4, v4

    .line 96
    mul-float/2addr v3, v4

    .line 97
    .line 98
    const/high16 v4, 0x42c80000    # 100.0f

    .line 99
    div-float/2addr v3, v4

    .line 100
    mul-float/2addr v3, v6

    .line 101
    float-to-int v3, v3

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lfdc;->o()Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_3
    iget-object v2, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 113
    .line 114
    iget-object v4, v0, Lfdc;->g:Lfbo;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 122
    .line 123
    iget-object v2, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lfdc;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Leyu;->a()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Leyu;->a()V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lfdc;->v()V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_4
    :goto_1
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget-object v5, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 141
    const/4 v6, 0x0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v5, v6}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 145
    .line 146
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lfdc;->p()Z

    .line 150
    move-result v5

    .line 151
    const/4 v7, 0x3

    .line 152
    const/4 v8, 0x1

    .line 153
    const/4 v9, 0x0

    .line 154
    .line 155
    if-nez v5, :cond_5

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :cond_5
    iget-object v5, v0, Lfdc;->c:Lfdf;

    .line 159
    .line 160
    iget v5, v5, Lfdf;->u:I

    .line 161
    .line 162
    if-eq v5, v7, :cond_6

    .line 163
    .line 164
    iget-object v5, v0, Lfdc;->u:Landroid/graphics/RectF;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    .line 169
    iget-object v5, v0, Lfdc;->e:Lfdc;

    .line 170
    .line 171
    iget-object v10, v0, Lfdc;->u:Landroid/graphics/RectF;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v10, v2, v8}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 175
    .line 176
    iget-object v5, v0, Lfdc;->u:Landroid/graphics/RectF;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 180
    move-result v5

    .line 181
    .line 182
    if-nez v5, :cond_6

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 186
    .line 187
    :cond_6
    :goto_2
    iget-object v4, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 188
    .line 189
    iget-object v5, v0, Lfdc;->g:Lfbo;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 193
    move-result-object v5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 197
    .line 198
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 199
    .line 200
    iget-object v5, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iget-object v10, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lfdc;->o()Z

    .line 209
    move-result v10

    .line 210
    const/4 v11, 0x2

    .line 211
    const/4 v12, 0x0

    .line 212
    .line 213
    if-nez v10, :cond_7

    .line 214
    move v5, v9

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_7
    iget-object v10, v0, Lfdc;->z:Lhdt;

    .line 219
    .line 220
    iget-object v10, v10, Lhdt;->b:Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 224
    move-result v10

    .line 225
    move v13, v6

    .line 226
    .line 227
    :goto_3
    if-ge v13, v10, :cond_d

    .line 228
    .line 229
    iget-object v14, v0, Lfdc;->z:Lhdt;

    .line 230
    .line 231
    iget-object v14, v14, Lhdt;->b:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v14

    .line 236
    .line 237
    check-cast v14, Lokn;

    .line 238
    .line 239
    iget-object v15, v0, Lfdc;->z:Lhdt;

    .line 240
    .line 241
    iget-object v15, v15, Lhdt;->a:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v15

    .line 246
    .line 247
    check-cast v15, Lfay;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Lfay;->e()Ljava/lang/Object;

    .line 251
    move-result-object v15

    .line 252
    .line 253
    check-cast v15, Landroid/graphics/Path;

    .line 254
    .line 255
    if-nez v15, :cond_8

    .line 256
    goto :goto_5

    .line 257
    .line 258
    :cond_8
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 262
    .line 263
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 267
    .line 268
    iget v9, v14, Lokn;->a:I

    .line 269
    .line 270
    add-int/lit8 v15, v9, -0x1

    .line 271
    .line 272
    if-eqz v9, :cond_c

    .line 273
    .line 274
    if-eqz v15, :cond_9

    .line 275
    .line 276
    if-eq v15, v8, :cond_e

    .line 277
    .line 278
    if-eq v15, v11, :cond_9

    .line 279
    .line 280
    if-eq v15, v7, :cond_e

    .line 281
    goto :goto_4

    .line 282
    .line 283
    :cond_9
    iget-boolean v9, v14, Lokn;->b:Z

    .line 284
    .line 285
    if-eqz v9, :cond_a

    .line 286
    goto :goto_6

    .line 287
    .line 288
    :cond_a
    :goto_4
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 289
    .line 290
    iget-object v14, v0, Lfdc;->v:Landroid/graphics/RectF;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v14, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 294
    .line 295
    if-nez v13, :cond_b

    .line 296
    .line 297
    iget-object v9, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 298
    .line 299
    iget-object v14, v0, Lfdc;->v:Landroid/graphics/RectF;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 303
    goto :goto_5

    .line 304
    .line 305
    :cond_b
    iget-object v9, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 306
    .line 307
    iget-object v14, v0, Lfdc;->v:Landroid/graphics/RectF;

    .line 308
    .line 309
    iget v15, v9, Landroid/graphics/RectF;->left:F

    .line 310
    .line 311
    iget v14, v14, Landroid/graphics/RectF;->left:F

    .line 312
    .line 313
    .line 314
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 315
    move-result v14

    .line 316
    .line 317
    iget-object v15, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 318
    .line 319
    iget-object v6, v0, Lfdc;->v:Landroid/graphics/RectF;

    .line 320
    .line 321
    iget v15, v15, Landroid/graphics/RectF;->top:F

    .line 322
    .line 323
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 324
    .line 325
    .line 326
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    .line 327
    move-result v6

    .line 328
    .line 329
    iget-object v15, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 330
    .line 331
    iget-object v7, v0, Lfdc;->v:Landroid/graphics/RectF;

    .line 332
    .line 333
    iget v15, v15, Landroid/graphics/RectF;->right:F

    .line 334
    .line 335
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 336
    .line 337
    .line 338
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 339
    move-result v7

    .line 340
    .line 341
    iget-object v15, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 342
    .line 343
    iget-object v11, v0, Lfdc;->v:Landroid/graphics/RectF;

    .line 344
    .line 345
    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    .line 346
    .line 347
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 348
    .line 349
    .line 350
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 351
    move-result v11

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v14, v6, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 355
    .line 356
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x3

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v11, 0x2

    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    :cond_c
    throw v12

    .line 364
    .line 365
    :cond_d
    iget-object v5, v0, Lfdc;->t:Landroid/graphics/RectF;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 369
    move-result v5

    .line 370
    .line 371
    if-nez v5, :cond_e

    .line 372
    const/4 v5, 0x0

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 376
    goto :goto_7

    .line 377
    :cond_e
    :goto_6
    const/4 v5, 0x0

    .line 378
    .line 379
    :goto_7
    iget-object v4, v0, Lfdc;->s:Landroid/graphics/RectF;

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 383
    move-result v6

    .line 384
    int-to-float v6, v6

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 388
    move-result v7

    .line 389
    int-to-float v7, v7

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 393
    .line 394
    iget-object v4, v0, Lfdc;->l:Landroid/graphics/Matrix;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 398
    .line 399
    iget-object v4, v0, Lfdc;->l:Landroid/graphics/Matrix;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 403
    move-result v4

    .line 404
    .line 405
    if-nez v4, :cond_f

    .line 406
    .line 407
    iget-object v4, v0, Lfdc;->l:Landroid/graphics/Matrix;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 411
    .line 412
    iget-object v4, v0, Lfdc;->l:Landroid/graphics/Matrix;

    .line 413
    .line 414
    iget-object v5, v0, Lfdc;->s:Landroid/graphics/RectF;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 418
    .line 419
    :cond_f
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 420
    .line 421
    iget-object v5, v0, Lfdc;->s:Landroid/graphics/RectF;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 425
    move-result v4

    .line 426
    .line 427
    if-nez v4, :cond_10

    .line 428
    .line 429
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 430
    const/4 v5, 0x0

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 434
    .line 435
    .line 436
    :cond_10
    invoke-static {}, Leyu;->a()V

    .line 437
    .line 438
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 442
    move-result v4

    .line 443
    .line 444
    const/high16 v5, 0x3f800000    # 1.0f

    .line 445
    .line 446
    cmpl-float v4, v4, v5

    .line 447
    .line 448
    if-ltz v4, :cond_20

    .line 449
    .line 450
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 454
    move-result v4

    .line 455
    .line 456
    cmpl-float v4, v4, v5

    .line 457
    .line 458
    if-ltz v4, :cond_20

    .line 459
    .line 460
    iget-object v4, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 461
    .line 462
    const/16 v5, 0xff

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 466
    .line 467
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 468
    .line 469
    iget-object v6, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v4, v6}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Leyu;->a()V

    .line 476
    .line 477
    .line 478
    invoke-direct/range {p0 .. p1}, Lfdc;->t(Landroid/graphics/Canvas;)V

    .line 479
    .line 480
    iget-object v4, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1, v4, v3}, Lfdc;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Leyu;->a()V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lfdc;->o()Z

    .line 490
    move-result v4

    .line 491
    .line 492
    if-eqz v4, :cond_1e

    .line 493
    .line 494
    iget-object v4, v0, Lfdc;->k:Landroid/graphics/Matrix;

    .line 495
    .line 496
    iget-object v6, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 497
    .line 498
    iget-object v7, v0, Lfdc;->n:Landroid/graphics/Paint;

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v6, v7}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Leyu;->a()V

    .line 505
    const/4 v6, 0x0

    .line 506
    .line 507
    :goto_8
    iget-object v7, v0, Lfdc;->z:Lhdt;

    .line 508
    .line 509
    iget-object v7, v7, Lhdt;->b:Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 513
    move-result v7

    .line 514
    .line 515
    if-ge v6, v7, :cond_1d

    .line 516
    .line 517
    iget-object v7, v0, Lfdc;->z:Lhdt;

    .line 518
    .line 519
    iget-object v7, v7, Lhdt;->b:Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v7

    .line 524
    .line 525
    check-cast v7, Lokn;

    .line 526
    .line 527
    iget-object v9, v0, Lfdc;->z:Lhdt;

    .line 528
    .line 529
    iget-object v9, v9, Lhdt;->a:Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    move-result-object v9

    .line 534
    .line 535
    check-cast v9, Lfay;

    .line 536
    .line 537
    iget-object v10, v0, Lfdc;->z:Lhdt;

    .line 538
    .line 539
    iget-object v10, v10, Lhdt;->c:Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v10

    .line 544
    .line 545
    check-cast v10, Lfay;

    .line 546
    .line 547
    iget v11, v7, Lokn;->a:I

    .line 548
    .line 549
    add-int/lit8 v13, v11, -0x1

    .line 550
    .line 551
    if-eqz v11, :cond_1c

    .line 552
    .line 553
    .line 554
    const v11, 0x40233333    # 2.55f

    .line 555
    .line 556
    if-eqz v13, :cond_19

    .line 557
    .line 558
    if-eq v13, v8, :cond_16

    .line 559
    const/4 v14, 0x2

    .line 560
    .line 561
    if-eq v13, v14, :cond_14

    .line 562
    const/4 v15, 0x3

    .line 563
    .line 564
    if-eq v13, v15, :cond_11

    .line 565
    .line 566
    goto/16 :goto_a

    .line 567
    .line 568
    :cond_11
    iget-object v7, v0, Lfdc;->z:Lhdt;

    .line 569
    .line 570
    iget-object v7, v7, Lhdt;->a:Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 574
    move-result v7

    .line 575
    .line 576
    if-eqz v7, :cond_12

    .line 577
    .line 578
    goto/16 :goto_a

    .line 579
    :cond_12
    const/4 v7, 0x0

    .line 580
    .line 581
    :goto_9
    iget-object v9, v0, Lfdc;->z:Lhdt;

    .line 582
    .line 583
    iget-object v9, v9, Lhdt;->b:Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 587
    move-result v9

    .line 588
    .line 589
    if-ge v7, v9, :cond_13

    .line 590
    .line 591
    iget-object v9, v0, Lfdc;->z:Lhdt;

    .line 592
    .line 593
    iget-object v9, v9, Lhdt;->b:Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v9

    .line 598
    .line 599
    check-cast v9, Lokn;

    .line 600
    .line 601
    iget v9, v9, Lokn;->a:I

    .line 602
    const/4 v10, 0x4

    .line 603
    .line 604
    if-ne v9, v10, :cond_1b

    .line 605
    .line 606
    add-int/lit8 v7, v7, 0x1

    .line 607
    goto :goto_9

    .line 608
    .line 609
    :cond_13
    iget-object v7, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 613
    .line 614
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 615
    .line 616
    iget-object v9, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    :cond_14
    const/4 v15, 0x3

    .line 623
    .line 624
    iget-boolean v7, v7, Lokn;->b:Z

    .line 625
    .line 626
    if-eqz v7, :cond_15

    .line 627
    .line 628
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 629
    .line 630
    iget-object v13, v0, Lfdc;->n:Landroid/graphics/Paint;

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v7, v13}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 634
    .line 635
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 636
    .line 637
    iget-object v13, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 641
    .line 642
    iget-object v7, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 646
    move-result-object v10

    .line 647
    .line 648
    check-cast v10, Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 652
    move-result v10

    .line 653
    int-to-float v10, v10

    .line 654
    mul-float/2addr v10, v11

    .line 655
    float-to-int v10, v10

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 662
    move-result-object v7

    .line 663
    .line 664
    check-cast v7, Landroid/graphics/Path;

    .line 665
    .line 666
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 670
    .line 671
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 675
    .line 676
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 677
    .line 678
    iget-object v9, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 685
    .line 686
    goto/16 :goto_a

    .line 687
    .line 688
    :cond_15
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 689
    .line 690
    iget-object v13, v0, Lfdc;->n:Landroid/graphics/Paint;

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v7, v13}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 697
    move-result-object v7

    .line 698
    .line 699
    check-cast v7, Landroid/graphics/Path;

    .line 700
    .line 701
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 705
    .line 706
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 710
    .line 711
    iget-object v7, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 715
    move-result-object v9

    .line 716
    .line 717
    check-cast v9, Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 721
    move-result v9

    .line 722
    int-to-float v9, v9

    .line 723
    mul-float/2addr v9, v11

    .line 724
    float-to-int v9, v9

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 728
    .line 729
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 730
    .line 731
    iget-object v9, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 738
    .line 739
    goto/16 :goto_a

    .line 740
    :cond_16
    const/4 v14, 0x2

    .line 741
    const/4 v15, 0x3

    .line 742
    .line 743
    if-nez v6, :cond_17

    .line 744
    .line 745
    iget-object v6, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 746
    .line 747
    const/high16 v13, -0x1000000

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 751
    .line 752
    iget-object v6, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 756
    .line 757
    iget-object v6, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 758
    .line 759
    iget-object v13, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 763
    const/4 v6, 0x0

    .line 764
    .line 765
    :cond_17
    iget-boolean v7, v7, Lokn;->b:Z

    .line 766
    .line 767
    if-eqz v7, :cond_18

    .line 768
    .line 769
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 770
    .line 771
    iget-object v13, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v7, v13}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 775
    .line 776
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 777
    .line 778
    iget-object v13, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 782
    .line 783
    iget-object v7, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 787
    move-result-object v10

    .line 788
    .line 789
    check-cast v10, Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 793
    move-result v10

    .line 794
    int-to-float v10, v10

    .line 795
    mul-float/2addr v10, v11

    .line 796
    float-to-int v10, v10

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 803
    move-result-object v7

    .line 804
    .line 805
    check-cast v7, Landroid/graphics/Path;

    .line 806
    .line 807
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 811
    .line 812
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 816
    .line 817
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 818
    .line 819
    iget-object v9, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 826
    .line 827
    goto/16 :goto_a

    .line 828
    .line 829
    .line 830
    :cond_18
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 831
    move-result-object v7

    .line 832
    .line 833
    check-cast v7, Landroid/graphics/Path;

    .line 834
    .line 835
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 839
    .line 840
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 844
    .line 845
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 846
    .line 847
    iget-object v9, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 851
    goto :goto_a

    .line 852
    :cond_19
    const/4 v14, 0x2

    .line 853
    const/4 v15, 0x3

    .line 854
    .line 855
    iget-boolean v7, v7, Lokn;->b:Z

    .line 856
    .line 857
    if-eqz v7, :cond_1a

    .line 858
    .line 859
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 860
    .line 861
    iget-object v13, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 862
    .line 863
    .line 864
    invoke-static {v1, v7, v13}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 865
    .line 866
    iget-object v7, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 867
    .line 868
    iget-object v13, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 875
    move-result-object v7

    .line 876
    .line 877
    check-cast v7, Landroid/graphics/Path;

    .line 878
    .line 879
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 883
    .line 884
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 888
    .line 889
    iget-object v7, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 893
    move-result-object v9

    .line 894
    .line 895
    check-cast v9, Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 899
    move-result v9

    .line 900
    int-to-float v9, v9

    .line 901
    mul-float/2addr v9, v11

    .line 902
    float-to-int v9, v9

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 906
    .line 907
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 908
    .line 909
    iget-object v9, v0, Lfdc;->o:Landroid/graphics/Paint;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 916
    goto :goto_a

    .line 917
    .line 918
    .line 919
    :cond_1a
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 920
    move-result-object v7

    .line 921
    .line 922
    check-cast v7, Landroid/graphics/Path;

    .line 923
    .line 924
    iget-object v9, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 928
    .line 929
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 933
    .line 934
    iget-object v7, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 938
    move-result-object v9

    .line 939
    .line 940
    check-cast v9, Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 944
    move-result v9

    .line 945
    int-to-float v9, v9

    .line 946
    mul-float/2addr v9, v11

    .line 947
    float-to-int v9, v9

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 951
    .line 952
    iget-object v7, v0, Lfdc;->j:Landroid/graphics/Path;

    .line 953
    .line 954
    iget-object v9, v0, Lfdc;->m:Landroid/graphics/Paint;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 958
    :cond_1b
    :goto_a
    add-int/2addr v6, v8

    .line 959
    .line 960
    goto/16 :goto_8

    .line 961
    :cond_1c
    throw v12

    .line 962
    .line 963
    .line 964
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 965
    .line 966
    .line 967
    invoke-static {}, Leyu;->a()V

    .line 968
    .line 969
    .line 970
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lfdc;->p()Z

    .line 971
    move-result v4

    .line 972
    .line 973
    if-eqz v4, :cond_1f

    .line 974
    .line 975
    iget-object v4, v0, Lfdc;->r:Landroid/graphics/RectF;

    .line 976
    .line 977
    iget-object v5, v0, Lfdc;->p:Landroid/graphics/Paint;

    .line 978
    .line 979
    .line 980
    invoke-static {v1, v4, v5}, Lffi;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 981
    .line 982
    .line 983
    invoke-static {}, Leyu;->a()V

    .line 984
    .line 985
    .line 986
    invoke-direct/range {p0 .. p1}, Lfdc;->t(Landroid/graphics/Canvas;)V

    .line 987
    .line 988
    iget-object v4, v0, Lfdc;->e:Lfdc;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v1, v2, v3}, Lfdc;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 995
    .line 996
    .line 997
    invoke-static {}, Leyu;->a()V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Leyu;->a()V

    .line 1001
    .line 1002
    .line 1003
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {}, Leyu;->a()V

    .line 1007
    .line 1008
    .line 1009
    :cond_20
    invoke-static {}, Leyu;->a()V

    .line 1010
    .line 1011
    .line 1012
    invoke-direct/range {p0 .. p0}, Lfdc;->v()V

    .line 1013
    return-void

    .line 1014
    .line 1015
    .line 1016
    :cond_21
    :goto_b
    invoke-static {}, Leyu;->a()V

    .line 1017
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lfdc;->r:Landroid/graphics/RectF;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfdc;->s()V

    .line 10
    .line 11
    iget-object p1, p0, Lfdc;->a:Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lfdc;->w:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result p1

    .line 25
    .line 26
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lfdc;->a:Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget-object p3, p0, Lfdc;->w:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    check-cast p3, Lfdc;

    .line 39
    .line 40
    iget-object p3, p3, Lfdc;->g:Lfbo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lfdc;->f:Lfdc;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lfdc;->a:Landroid/graphics/Matrix;

    .line 55
    .line 56
    iget-object p1, p1, Lfdc;->g:Lfbo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lfdc;->a:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iget-object p0, p0, Lfdc;->g:Lfbo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 75
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfdc;->u()V

    .line 4
    return-void
.end method

.method public final e(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdc;->e:Lfdc;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfdc;->g()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lfbv;->b(Ljava/lang/String;)Lfbv;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lfdc;->e:Lfdc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lfdc;->g()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, p2}, Lfbv;->d(Ljava/lang/String;I)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lfdc;->e:Lfdc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lfbv;->c(Lfbw;)Lfbv;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, p2}, Lfbv;->f(Ljava/lang/String;I)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lfdc;->e:Lfdc;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lfdc;->g()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p2}, Lfbv;->a(Ljava/lang/String;I)I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, p2

    .line 55
    .line 56
    iget-object v2, p0, Lfdc;->e:Lfdc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, v1, p3, v0}, Lfdc;->l(Lfbv;ILjava/util/List;Lfbv;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Lfbv;->e(Ljava/lang/String;I)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    const-string v1, "__container"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lfbv;->b(Ljava/lang/String;)Lfbv;

    .line 90
    move-result-object p4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, p2}, Lfbv;->d(Ljava/lang/String;I)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p0}, Lfbv;->c(Lfbw;)Lfbv;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, p2}, Lfbv;->f(Ljava/lang/String;I)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lfdc;->g()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, p2}, Lfbv;->a(Ljava/lang/String;I)I

    .line 125
    move-result v0

    .line 126
    add-int/2addr p2, v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, p3, p4}, Lfdc;->l(Lfbv;ILjava/util/List;Lfbv;)V

    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->c:Lfdf;

    .line 3
    .line 4
    iget-object p0, p0, Lfdf;->c:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final h(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfdc;->h:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lfdc;->i:Landroid/graphics/BlurMaskFilter;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v0, p1, v0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 21
    .line 22
    iput-object v1, p0, Lfdc;->i:Landroid/graphics/BlurMaskFilter;

    .line 23
    .line 24
    iput p1, p0, Lfdc;->h:F

    .line 25
    return-object v1
.end method

.method public final i(Lfay;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lfdc;->x:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final k(Lfay;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->x:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public l(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdc;->g:Lfbo;

    .line 3
    .line 4
    iget-object v1, v0, Lfbo;->e:Lfay;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lfbo;->h:Lfay;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Lfbo;->i:Lfay;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 24
    .line 25
    :cond_2
    iget-object v1, v0, Lfbo;->a:Lfay;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 31
    .line 32
    :cond_3
    iget-object v1, v0, Lfbo;->b:Lfay;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 38
    .line 39
    :cond_4
    iget-object v1, v0, Lfbo;->c:Lfay;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 45
    .line 46
    :cond_5
    iget-object v1, v0, Lfbo;->d:Lfay;

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lfay;->j(F)V

    .line 52
    .line 53
    :cond_6
    iget-object v1, v0, Lfbo;->f:Lfbc;

    .line 54
    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lfbc;->j(F)V

    .line 59
    .line 60
    :cond_7
    iget-object v0, v0, Lfbo;->g:Lfbc;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lfbc;->j(F)V

    .line 66
    .line 67
    :cond_8
    iget-object v0, p0, Lfdc;->z:Lhdt;

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    if-eqz v0, :cond_9

    .line 71
    move v0, v1

    .line 72
    .line 73
    :goto_0
    iget-object v2, p0, Lfdc;->z:Lhdt;

    .line 74
    .line 75
    iget-object v2, v2, Lhdt;->a:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    move-result v2

    .line 80
    .line 81
    if-ge v0, v2, :cond_9

    .line 82
    .line 83
    iget-object v2, p0, Lfdc;->z:Lhdt;

    .line 84
    .line 85
    iget-object v2, v2, Lhdt;->a:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Lfay;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lfay;->j(F)V

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_9
    iget-object v0, p0, Lfdc;->d:Lfbc;

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lfbc;->j(F)V

    .line 105
    .line 106
    :cond_a
    iget-object v0, p0, Lfdc;->e:Lfdc;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lfdc;->m(F)V

    .line 112
    .line 113
    :cond_b
    :goto_1
    iget-object v0, p0, Lfdc;->x:Ljava/util/List;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    move-result v0

    .line 118
    .line 119
    if-ge v1, v0, :cond_c

    .line 120
    .line 121
    iget-object v0, p0, Lfdc;->x:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, Lfay;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lfay;->j(F)V

    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_c
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfdc;->y:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lfdc;->y:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfdc;->u()V

    .line 10
    :cond_0
    return-void
.end method

.method final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->z:Lhdt;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method final p()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->e:Lfdc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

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

.method public q()Lhwx;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->c:Lfdf;

    .line 3
    .line 4
    iget-object p0, p0, Lfdf;->w:Lhwx;

    .line 5
    return-object p0
.end method

.method public r()Lfdn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdc;->c:Lfdf;

    .line 3
    .line 4
    iget-object p0, p0, Lfdf;->x:Lfdn;

    .line 5
    return-object p0
.end method
