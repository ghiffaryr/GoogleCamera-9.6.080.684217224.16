.class public Lrip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public c:[I

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lrip;->c:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    const v2, 0x7f070657

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    move-result v1

    .line 20
    .line 21
    sget-object v4, Lrjv;->a:[I

    .line 22
    .line 23
    new-array v7, v0, [I

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move v5, p3

    .line 27
    move v6, p4

    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    const/16 p3, 0x9

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p3, v1}, Lqqw;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 37
    move-result p3

    .line 38
    .line 39
    iput p3, p0, Lrip;->a:I

    .line 40
    .line 41
    const/16 p4, 0x8

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, p4, v0}, Lqqw;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 45
    move-result p4

    .line 46
    int-to-float p3, p3

    .line 47
    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    div-float/2addr p3, v1

    .line 50
    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result p3

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result p3

    .line 58
    .line 59
    iput p3, p0, Lrip;->b:I

    .line 60
    const/4 p3, 0x5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    move-result p3

    .line 65
    .line 66
    iput p3, p0, Lrip;->e:I

    .line 67
    const/4 p3, 0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 71
    move-result p4

    .line 72
    .line 73
    iput p4, p0, Lrip;->f:I

    .line 74
    const/4 p4, 0x3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    move-result p4

    .line 79
    .line 80
    iput p4, p0, Lrip;->g:I

    .line 81
    .line 82
    const/16 p4, 0xc

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 86
    move-result p4

    .line 87
    .line 88
    .line 89
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 90
    move-result p4

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 96
    move-result v1

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 100
    move-result v1

    .line 101
    .line 102
    iput v1, p0, Lrip;->h:I

    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 108
    move-result p4

    .line 109
    .line 110
    .line 111
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 112
    move-result p4

    .line 113
    .line 114
    iput p4, p0, Lrip;->i:I

    .line 115
    .line 116
    const/16 p4, 0xa

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 120
    move-result p4

    .line 121
    .line 122
    .line 123
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 124
    move-result p4

    .line 125
    .line 126
    iput p4, p0, Lrip;->j:I

    .line 127
    .line 128
    const/16 p4, 0xb

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 132
    move-result p4

    .line 133
    .line 134
    iput p4, p0, Lrip;->k:I

    .line 135
    const/4 p4, 0x2

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    move-result v1

    .line 140
    const/4 v2, -0x1

    .line 141
    .line 142
    if-nez v1, :cond_0

    .line 143
    .line 144
    .line 145
    const p3, 0x7f0401a8

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p3, v2}, Lrgu;->g(Landroid/content/Context;II)I

    .line 149
    move-result p3

    .line 150
    .line 151
    .line 152
    filled-new-array {p3}, [I

    .line 153
    move-result-object p3

    .line 154
    .line 155
    iput-object p3, p0, Lrip;->c:[I

    .line 156
    goto :goto_0

    .line 157
    .line 158
    .line 159
    :cond_0
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    iget v1, v1, Landroid/util/TypedValue;->type:I

    .line 163
    .line 164
    if-eq v1, p3, :cond_1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 168
    move-result p3

    .line 169
    .line 170
    .line 171
    filled-new-array {p3}, [I

    .line 172
    move-result-object p3

    .line 173
    .line 174
    iput-object p3, p0, Lrip;->c:[I

    .line 175
    goto :goto_0

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    move-result-object p3

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 183
    move-result p4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 187
    move-result-object p3

    .line 188
    .line 189
    iput-object p3, p0, Lrip;->c:[I

    .line 190
    array-length p3, p3

    .line 191
    .line 192
    if-eqz p3, :cond_3

    .line 193
    :goto_0
    const/4 p3, 0x7

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 197
    move-result p4

    .line 198
    .line 199
    if-eqz p4, :cond_2

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 203
    move-result p1

    .line 204
    .line 205
    iput p1, p0, Lrip;->d:I

    .line 206
    goto :goto_1

    .line 207
    .line 208
    :cond_2
    iget-object p3, p0, Lrip;->c:[I

    .line 209
    .line 210
    aget p3, p3, v0

    .line 211
    .line 212
    iput p3, p0, Lrip;->d:I

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    .line 219
    const p3, 0x1010033

    .line 220
    .line 221
    .line 222
    filled-new-array {p3}, [I

    .line 223
    move-result-object p3

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    const p3, 0x3e4ccccd    # 0.2f

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 234
    move-result p3

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 238
    .line 239
    const/high16 p1, 0x437f0000    # 255.0f

    .line 240
    mul-float/2addr p3, p1

    .line 241
    .line 242
    iget p1, p0, Lrip;->d:I

    .line 243
    float-to-int p3, p3

    .line 244
    .line 245
    .line 246
    invoke-static {p1, p3}, Lrgu;->e(II)I

    .line 247
    move-result p1

    .line 248
    .line 249
    iput p1, p0, Lrip;->d:I

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 253
    return-void

    .line 254
    .line 255
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    const-string p1, "indicatorColors cannot be empty when indicatorColor is not used."

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrip;->g:I

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "indicatorTrackGapSize must be >= 0."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final b(Z)Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrip;->j:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lrip;->i:I

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lrip;->h:I

    .line 18
    .line 19
    if-gtz p0, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v0

    .line 22
    :cond_3
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrip;->f:I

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

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrip;->e:I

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
