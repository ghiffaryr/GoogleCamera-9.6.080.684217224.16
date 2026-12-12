.class public final Ldca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:Z

.field private final c:Landroid/graphics/Outline;

.field private d:Lcfe;

.field private e:Lcfi;

.field private f:Lcfi;

.field private g:Z

.field private h:Lcfi;

.field private i:Lcdl;

.field private j:F

.field private k:J

.field private l:J

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ldca;->b:Z

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Outline;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 17
    .line 18
    iput-object v0, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Ldca;->k:J

    .line 23
    .line 24
    iput-wide v0, p0, Ldca;->l:J

    .line 25
    return-void
.end method

.method private final g()V
    .locals 14

    .line 1
    .line 2
    iget-boolean v0, p0, Ldca;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Ldca;->k:J

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Ldca;->j:F

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-object v1, p0, Ldca;->f:Lcfi;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    iput-boolean v2, p0, Ldca;->a:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Ldca;->g:Z

    .line 20
    .line 21
    iget-object v2, p0, Ldca;->d:Lcfe;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-boolean v3, p0, Ldca;->m:Z

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    iget-wide v3, p0, Ldca;->l:J

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    shr-long/2addr v3, v5

    .line 33
    long-to-int v3, v3

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v3

    .line 38
    .line 39
    cmpl-float v3, v3, v0

    .line 40
    .line 41
    if-lez v3, :cond_4

    .line 42
    .line 43
    iget-wide v3, p0, Ldca;->l:J

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    and-long/2addr v3, v6

    .line 50
    long-to-int v3, v3

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v3

    .line 55
    .line 56
    cmpl-float v0, v3, v0

    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    const/4 v0, 0x1

    .line 60
    .line 61
    iput-boolean v0, p0, Ldca;->b:Z

    .line 62
    .line 63
    instance-of v0, v2, Lcfc;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    check-cast v2, Lcfc;

    .line 68
    .line 69
    iget-object v0, v2, Lcfc;->a:Lcdj;

    .line 70
    .line 71
    iget v1, v0, Lcdj;->b:F

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    .line 78
    iget v3, v0, Lcdj;->c:F

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v3

    .line 83
    int-to-long v3, v3

    .line 84
    and-long/2addr v3, v6

    .line 85
    shl-long/2addr v1, v5

    .line 86
    or-long/2addr v1, v3

    .line 87
    .line 88
    iput-wide v1, p0, Ldca;->k:J

    .line 89
    .line 90
    iget v1, v0, Lcdj;->d:F

    .line 91
    .line 92
    iget v2, v0, Lcdj;->b:F

    .line 93
    sub-float/2addr v1, v2

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v1

    .line 98
    int-to-long v1, v1

    .line 99
    .line 100
    iget v3, v0, Lcdj;->e:F

    .line 101
    .line 102
    iget v4, v0, Lcdj;->c:F

    .line 103
    sub-float/2addr v3, v4

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v3

    .line 108
    int-to-long v3, v3

    .line 109
    and-long/2addr v3, v6

    .line 110
    shl-long/2addr v1, v5

    .line 111
    or-long/2addr v1, v3

    .line 112
    .line 113
    iput-wide v1, p0, Ldca;->l:J

    .line 114
    .line 115
    iget-object p0, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 116
    .line 117
    iget v1, v0, Lcdj;->e:F

    .line 118
    .line 119
    iget v2, v0, Lcdj;->d:F

    .line 120
    .line 121
    iget v3, v0, Lcdj;->c:F

    .line 122
    .line 123
    iget v0, v0, Lcdj;->b:F

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 127
    move-result v0

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 131
    move-result v3

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 143
    return-void

    .line 144
    .line 145
    :cond_0
    instance-of v0, v2, Lcfd;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    check-cast v2, Lcfd;

    .line 150
    .line 151
    iget-object v0, v2, Lcfd;->a:Lcdl;

    .line 152
    .line 153
    iget-wide v2, v0, Lcdl;->e:J

    .line 154
    shr-long/2addr v2, v5

    .line 155
    .line 156
    iget v4, v0, Lcdl;->a:F

    .line 157
    long-to-int v2, v2

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v2

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v3

    .line 166
    int-to-long v3, v3

    .line 167
    .line 168
    iget v8, v0, Lcdl;->b:F

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v8

    .line 173
    int-to-long v8, v8

    .line 174
    and-long/2addr v8, v6

    .line 175
    shl-long/2addr v3, v5

    .line 176
    or-long/2addr v3, v8

    .line 177
    .line 178
    iput-wide v3, p0, Ldca;->k:J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcdl;->b()F

    .line 182
    move-result v3

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcdl;->a()F

    .line 186
    move-result v4

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    move-result v3

    .line 191
    int-to-long v8, v3

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    move-result v3

    .line 196
    int-to-long v3, v3

    .line 197
    and-long/2addr v3, v6

    .line 198
    .line 199
    shl-long v5, v8, v5

    .line 200
    or-long/2addr v3, v5

    .line 201
    .line 202
    iput-wide v3, p0, Ldca;->l:J

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcdm;->b(Lcdl;)Z

    .line 206
    move-result v3

    .line 207
    .line 208
    if-eqz v3, :cond_1

    .line 209
    .line 210
    iget-object v8, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 211
    .line 212
    iget v1, v0, Lcdl;->a:F

    .line 213
    .line 214
    iget v3, v0, Lcdl;->b:F

    .line 215
    .line 216
    iget v4, v0, Lcdl;->c:F

    .line 217
    .line 218
    iget v0, v0, Lcdl;->d:F

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 222
    move-result v9

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 226
    move-result v10

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 230
    move-result v11

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 234
    move-result v12

    .line 235
    move v13, v2

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 239
    .line 240
    iput v2, p0, Ldca;->j:F

    .line 241
    return-void

    .line 242
    .line 243
    :cond_1
    iget-object v2, p0, Ldca;->e:Lcfi;

    .line 244
    .line 245
    if-nez v2, :cond_2

    .line 246
    .line 247
    new-instance v2, Lcdy;

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v1}, Lcdy;-><init>([B)V

    .line 251
    .line 252
    iput-object v2, p0, Ldca;->e:Lcfi;

    .line 253
    .line 254
    .line 255
    :cond_2
    invoke-interface {v2}, Lcfi;->j()V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, Lcfg;->a(Lcfi;Lcdl;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v2}, Ldca;->h(Lcfi;)V

    .line 262
    return-void

    .line 263
    .line 264
    :cond_3
    instance-of v0, v2, Lcfb;

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    check-cast v2, Lcfb;

    .line 269
    .line 270
    iget-object v0, v2, Lcfb;->a:Lcfi;

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v0}, Ldca;->h(Lcfi;)V

    .line 274
    return-void

    .line 275
    .line 276
    :cond_4
    iget-object p0, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/graphics/Outline;->setEmpty()V

    .line 280
    :cond_5
    return-void
.end method

.method private final h(Lcfi;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ldcb;->a:Ldcb;

    .line 3
    .line 4
    iget-object v1, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ldcb;->a(Landroid/graphics/Outline;Lcfi;)V

    .line 8
    .line 9
    iget-object v0, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Outline;->canClip()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Ldca;->g:Z

    .line 18
    .line 19
    iput-object p1, p0, Ldca;->f:Lcfi;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Outline;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->g()V

    .line 4
    .line 5
    iget-boolean v0, p0, Ldca;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ldca;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 15
    return-object p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()Lcfi;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->g()V

    .line 4
    .line 5
    iget-object p0, p0, Ldca;->f:Lcfi;

    .line 6
    return-object p0
.end method

.method public final c(Lcei;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldca;->b()Lcfi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lceh;->a(Lcei;Lcfi;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ldca;->j:F

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-lez v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Ldca;->h:Lcfi;

    .line 27
    .line 28
    iget-object v5, p0, Ldca;->i:Lcdl;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v6, p0, Ldca;->k:J

    .line 33
    .line 34
    iget-wide v8, p0, Ldca;->l:J

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lcdm;->b(Lcdl;)Z

    .line 40
    move-result v10

    .line 41
    .line 42
    if-nez v10, :cond_1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget v10, v5, Lcdl;->a:F

    .line 46
    .line 47
    shr-long v11, v6, v4

    .line 48
    long-to-int v11, v11

    .line 49
    .line 50
    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v12

    .line 53
    .line 54
    cmpg-float v10, v10, v12

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    iget v10, v5, Lcdl;->b:F

    .line 59
    and-long/2addr v6, v2

    .line 60
    long-to-int v6, v6

    .line 61
    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v7

    .line 65
    .line 66
    cmpg-float v7, v10, v7

    .line 67
    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    iget v7, v5, Lcdl;->c:F

    .line 71
    .line 72
    shr-long v12, v8, v4

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v10

    .line 77
    long-to-int v11, v12

    .line 78
    .line 79
    .line 80
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v11

    .line 82
    add-float/2addr v10, v11

    .line 83
    .line 84
    cmpg-float v7, v7, v10

    .line 85
    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    iget v7, v5, Lcdl;->d:F

    .line 89
    and-long/2addr v8, v2

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v6

    .line 94
    long-to-int v8, v8

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v8

    .line 99
    add-float/2addr v6, v8

    .line 100
    .line 101
    cmpg-float v6, v7, v6

    .line 102
    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    iget-wide v5, v5, Lcdl;->e:J

    .line 106
    shr-long/2addr v5, v4

    .line 107
    long-to-int v5, v5

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v5

    .line 112
    .line 113
    cmpg-float v0, v5, v0

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_2
    :goto_0
    iget-wide v5, p0, Ldca;->k:J

    .line 119
    shr-long/2addr v5, v4

    .line 120
    long-to-int v0, v5

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v5

    .line 125
    .line 126
    iget-wide v6, p0, Ldca;->k:J

    .line 127
    and-long/2addr v6, v2

    .line 128
    long-to-int v0, v6

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v6

    .line 133
    .line 134
    iget-wide v7, p0, Ldca;->k:J

    .line 135
    shr-long/2addr v7, v4

    .line 136
    long-to-int v0, v7

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result v0

    .line 141
    .line 142
    iget-wide v7, p0, Ldca;->l:J

    .line 143
    shr-long/2addr v7, v4

    .line 144
    long-to-int v7, v7

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    move-result v7

    .line 149
    add-float/2addr v7, v0

    .line 150
    .line 151
    iget-wide v8, p0, Ldca;->k:J

    .line 152
    and-long/2addr v8, v2

    .line 153
    long-to-int v0, v8

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v0

    .line 158
    .line 159
    iget-wide v8, p0, Ldca;->l:J

    .line 160
    and-long/2addr v8, v2

    .line 161
    long-to-int v8, v8

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v8

    .line 166
    add-float/2addr v8, v0

    .line 167
    .line 168
    iget v0, p0, Ldca;->j:F

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v9

    .line 173
    int-to-long v9, v9

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v0

    .line 178
    int-to-long v11, v0

    .line 179
    shl-long/2addr v9, v4

    .line 180
    and-long/2addr v2, v11

    .line 181
    or-long/2addr v9, v2

    .line 182
    .line 183
    .line 184
    invoke-static/range {v5 .. v10}, Lcdm;->a(FFFFJ)Lcdl;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    if-nez v1, :cond_3

    .line 188
    .line 189
    new-instance v1, Lcdy;

    .line 190
    const/4 v2, 0x0

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2}, Lcdy;-><init>([B)V

    .line 194
    goto :goto_1

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-interface {v1}, Lcfi;->j()V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-static {v1, v0}, Lcfg;->a(Lcfi;Lcdl;)V

    .line 201
    .line 202
    iput-object v0, p0, Ldca;->i:Lcdl;

    .line 203
    .line 204
    iput-object v1, p0, Ldca;->h:Lcfi;

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {p1, v1}, Lceh;->a(Lcei;Lcfi;)V

    .line 208
    return-void

    .line 209
    .line 210
    :cond_4
    iget-wide v0, p0, Ldca;->k:J

    .line 211
    shr-long/2addr v0, v4

    .line 212
    long-to-int v0, v0

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    move-result v0

    .line 217
    .line 218
    iget-wide v5, p0, Ldca;->k:J

    .line 219
    and-long/2addr v5, v2

    .line 220
    long-to-int v1, v5

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    move-result v1

    .line 225
    .line 226
    iget-wide v5, p0, Ldca;->k:J

    .line 227
    shr-long/2addr v5, v4

    .line 228
    long-to-int v5, v5

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v5

    .line 233
    .line 234
    iget-wide v6, p0, Ldca;->l:J

    .line 235
    shr-long/2addr v6, v4

    .line 236
    long-to-int v4, v6

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    move-result v4

    .line 241
    add-float/2addr v5, v4

    .line 242
    .line 243
    iget-wide v6, p0, Ldca;->k:J

    .line 244
    and-long/2addr v6, v2

    .line 245
    long-to-int v4, v6

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v4

    .line 250
    .line 251
    iget-wide v6, p0, Ldca;->l:J

    .line 252
    and-long/2addr v2, v6

    .line 253
    long-to-int p0, v2

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    move-result p0

    .line 258
    add-float/2addr v4, p0

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0, v1, v5, v4}, Lceh;->b(Lcei;FFFF)V

    .line 262
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldca;->g:Z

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

.method public final e(J)Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ldca;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Ldca;->d:Lcfe;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    shr-long v0, p1, v0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p1, v2

    .line 20
    long-to-int p1, p1

    .line 21
    long-to-int p2, v0

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p2

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p1

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2, p1}, Ldcl;->a(Lcfe;FF)Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final f(Lcfe;FZFJ)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->c:Landroid/graphics/Outline;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 6
    .line 7
    iget-object p2, p0, Ldca;->d:Lcfe;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p2

    .line 12
    .line 13
    xor-int/lit8 v0, p2, 0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Ldca;->d:Lcfe;

    .line 19
    .line 20
    iput-boolean v1, p0, Ldca;->a:Z

    .line 21
    .line 22
    :cond_0
    iput-wide p5, p0, Ldca;->l:J

    .line 23
    const/4 p2, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    cmpl-float p1, p4, p1

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    :cond_1
    move p2, v1

    .line 34
    .line 35
    :cond_2
    iget-boolean p1, p0, Ldca;->m:Z

    .line 36
    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    iput-boolean p2, p0, Ldca;->m:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Ldca;->a:Z

    .line 42
    :cond_3
    return v0
.end method
