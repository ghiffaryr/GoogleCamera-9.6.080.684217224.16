.class public Lhzt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:F

.field private final c:F

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/PointF;

.field private final f:F

.field private final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hzt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhzt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/util/SizeF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lhzt;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0x537

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lscw;

    .line 24
    .line 25
    const-string v1, "Expected that the photos target area is contained in the camera window area."

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 37
    .line 38
    new-instance p3, Landroid/util/SizeF;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-direct {p3, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 56
    sub-float/2addr v2, v3

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 61
    sub-float/2addr v0, p2

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 68
    move-result p2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/util/SizeF;->getHeight()F

    .line 80
    move-result v3

    .line 81
    .line 82
    div-float v4, v2, v3

    .line 83
    .line 84
    div-float v5, p2, v0

    .line 85
    .line 86
    cmpl-float v4, v5, v4

    .line 87
    .line 88
    if-lez v4, :cond_1

    .line 89
    div-float/2addr v2, p2

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    div-float v2, v3, v0

    .line 93
    .line 94
    :goto_0
    iput v2, p0, Lhzt;->b:F

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 98
    move-result p2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 102
    move-result v0

    .line 103
    .line 104
    cmpg-float v3, p2, v0

    .line 105
    .line 106
    if-ltz v3, :cond_2

    .line 107
    move p2, v0

    .line 108
    .line 109
    :cond_2
    div-float p2, p5, p2

    .line 110
    .line 111
    iput p2, p0, Lhzt;->c:F

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 115
    move-result v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 119
    move-result v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    .line 123
    move-result v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/util/SizeF;->getHeight()F

    .line 127
    move-result p3

    .line 128
    .line 129
    div-float v5, v4, p3

    .line 130
    .line 131
    div-float v6, v0, v3

    .line 132
    .line 133
    cmpl-float v5, v6, v5

    .line 134
    .line 135
    if-lez v5, :cond_3

    .line 136
    .line 137
    div-float v6, v4, v6

    .line 138
    move v7, v6

    .line 139
    move v6, v4

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    mul-float/2addr v6, p3

    .line 142
    move v7, p3

    .line 143
    :goto_1
    const/4 v8, 0x0

    .line 144
    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 146
    .line 147
    if-lez v5, :cond_4

    .line 148
    sub-float/2addr p3, v7

    .line 149
    div-float/2addr p3, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    sub-float/2addr v4, v6

    .line 152
    div-float/2addr v4, v9

    .line 153
    move p3, v8

    .line 154
    move v8, v4

    .line 155
    .line 156
    :goto_2
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 157
    add-float/2addr v8, v4

    .line 158
    .line 159
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 160
    add-float/2addr p3, v1

    .line 161
    .line 162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    cmpl-float v2, v2, v1

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    sub-float/2addr v6, v0

    .line 168
    div-float/2addr v6, v9

    .line 169
    add-float/2addr v8, v6

    .line 170
    sub-float/2addr v7, v3

    .line 171
    div-float/2addr v7, v9

    .line 172
    add-float/2addr p3, v7

    .line 173
    .line 174
    :cond_5
    new-instance v0, Landroid/graphics/PointF;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v8, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 178
    .line 179
    iput-object v0, p0, Lhzt;->d:Landroid/graphics/PointF;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 183
    move-result p3

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 187
    move-result v0

    .line 188
    .line 189
    iget v2, p4, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    iget v3, p4, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 195
    move-result p4

    .line 196
    sub-float/2addr p4, p5

    .line 197
    div-float/2addr p4, v9

    .line 198
    add-float/2addr v2, p4

    .line 199
    add-float/2addr v3, p4

    .line 200
    .line 201
    cmpl-float p2, p2, v1

    .line 202
    .line 203
    if-eqz p2, :cond_6

    .line 204
    .line 205
    sub-float p2, p5, p3

    .line 206
    div-float/2addr p2, v9

    .line 207
    add-float/2addr v2, p2

    .line 208
    sub-float/2addr p5, v0

    .line 209
    div-float/2addr p5, v9

    .line 210
    add-float/2addr v3, p5

    .line 211
    .line 212
    :cond_6
    new-instance p2, Landroid/graphics/PointF;

    .line 213
    .line 214
    .line 215
    invoke-direct {p2, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 216
    .line 217
    iput-object p2, p0, Lhzt;->e:Landroid/graphics/PointF;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 221
    move-result p2

    .line 222
    div-float/2addr p2, v9

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 226
    move-result p3

    .line 227
    div-float/2addr p3, v9

    .line 228
    mul-float/2addr p2, p2

    .line 229
    mul-float/2addr p3, p3

    .line 230
    add-float/2addr p2, p3

    .line 231
    float-to-double p2, p2

    .line 232
    .line 233
    .line 234
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 235
    move-result-wide p2

    .line 236
    double-to-float p2, p2

    .line 237
    .line 238
    iput p2, p0, Lhzt;->f:F

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 242
    move-result p2

    .line 243
    div-float/2addr p2, v9

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 247
    move-result p1

    .line 248
    div-float/2addr p1, v9

    .line 249
    .line 250
    .line 251
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 252
    move-result p1

    .line 253
    .line 254
    iput p1, p0, Lhzt;->g:F

    .line 255
    return-void
.end method


# virtual methods
.method public final a()Lhzs;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lhzs;

    .line 3
    .line 4
    iget v1, p0, Lhzt;->b:F

    .line 5
    .line 6
    iget v2, p0, Lhzt;->c:F

    .line 7
    .line 8
    iget-object v3, p0, Lhzt;->d:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object v4, p0, Lhzt;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v5, p0, Lhzt;->f:F

    .line 13
    .line 14
    iget v6, p0, Lhzt;->g:F

    .line 15
    move-object v0, v7

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lhzs;-><init>(FFLandroid/graphics/PointF;Landroid/graphics/PointF;FF)V

    .line 19
    return-object v7
.end method
