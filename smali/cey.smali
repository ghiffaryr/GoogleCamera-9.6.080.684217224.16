.class public final Lcey;
.super Lcfq;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private final c:J

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcfq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcey;->a:Ljava/util/List;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lcey;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p2, p0, Lcey;->c:J

    .line 11
    .line 12
    iput-wide p4, p0, Lcey;->d:J

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput p1, p0, Lcey;->e:I

    .line 16
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 12

    .line 1
    .line 2
    iget-wide v0, p0, Lcey;->c:J

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    move-result v0

    .line 11
    .line 12
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    shr-long v3, p1, v2

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-wide v3, p0, Lcey;->c:J

    .line 22
    shr-long/2addr v3, v2

    .line 23
    :goto_0
    long-to-int v0, v3

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v0

    .line 28
    .line 29
    iget-wide v3, p0, Lcey;->c:J

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v3

    .line 41
    .line 42
    cmpg-float v3, v3, v1

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    and-long v3, p1, v5

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    iget-wide v3, p0, Lcey;->c:J

    .line 50
    and-long/2addr v3, v5

    .line 51
    :goto_1
    long-to-int v3, v3

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v3

    .line 56
    .line 57
    iget-wide v7, p0, Lcey;->d:J

    .line 58
    shr-long/2addr v7, v2

    .line 59
    long-to-int v4, v7

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v4

    .line 64
    .line 65
    cmpg-float v4, v4, v1

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    shr-long v7, p1, v2

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_2
    iget-wide v7, p0, Lcey;->d:J

    .line 73
    shr-long/2addr v7, v2

    .line 74
    :goto_2
    long-to-int v4, v7

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v4

    .line 79
    .line 80
    iget-wide v7, p0, Lcey;->d:J

    .line 81
    and-long/2addr v7, v5

    .line 82
    long-to-int v7, v7

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v7

    .line 87
    .line 88
    cmpg-float v1, v7, v1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    goto :goto_3

    .line 92
    .line 93
    :cond_3
    iget-wide p1, p0, Lcey;->d:J

    .line 94
    :goto_3
    and-long/2addr p1, v5

    .line 95
    long-to-int p1, p1

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result p1

    .line 100
    .line 101
    iget-object p0, p0, Lcey;->a:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result p2

    .line 106
    int-to-long v0, p2

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    move-result p2

    .line 111
    int-to-long v7, p2

    .line 112
    shl-long/2addr v0, v2

    .line 113
    and-long/2addr v7, v5

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result p2

    .line 118
    int-to-long v3, p2

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    move-result p1

    .line 123
    int-to-long p1, p1

    .line 124
    shl-long/2addr v3, v2

    .line 125
    and-long/2addr p1, v5

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 129
    move-result v9

    .line 130
    const/4 v10, 0x2

    .line 131
    .line 132
    if-lt v9, v10, :cond_9

    .line 133
    or-long/2addr p1, v3

    .line 134
    or-long/2addr v0, v7

    .line 135
    .line 136
    shr-long v3, v0, v2

    .line 137
    and-long/2addr v0, v5

    .line 138
    .line 139
    shr-long v7, p1, v2

    .line 140
    and-long/2addr p1, v5

    .line 141
    long-to-int p1, p1

    .line 142
    long-to-int p2, v7

    .line 143
    long-to-int v0, v0

    .line 144
    long-to-int v1, v3

    .line 145
    .line 146
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result v3

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v4

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    move-result v5

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result v6

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 166
    move-result p1

    .line 167
    .line 168
    new-array v7, p1, [I

    .line 169
    const/4 p2, 0x0

    .line 170
    move v0, p2

    .line 171
    .line 172
    :goto_4
    if-ge v0, p1, :cond_4

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    check-cast v1, Lcel;

    .line 179
    .line 180
    iget-wide v1, v1, Lcel;->g:J

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lcen;->b(J)I

    .line 184
    move-result v1

    .line 185
    .line 186
    aput v1, v7, v0

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    goto :goto_4

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-static {p2, p2}, La;->p(II)Z

    .line 193
    move-result p0

    .line 194
    .line 195
    if-eqz p0, :cond_5

    .line 196
    .line 197
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 198
    :goto_5
    move-object v9, p0

    .line 199
    goto :goto_6

    .line 200
    :cond_5
    const/4 p0, 0x1

    .line 201
    .line 202
    .line 203
    invoke-static {p2, p0}, La;->p(II)Z

    .line 204
    move-result p0

    .line 205
    .line 206
    if-eqz p0, :cond_6

    .line 207
    .line 208
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 209
    goto :goto_5

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-static {p2, v10}, La;->p(II)Z

    .line 213
    move-result p0

    .line 214
    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const/4 p0, 0x3

    .line 220
    .line 221
    .line 222
    invoke-static {p2, p0}, La;->p(II)Z

    .line 223
    move-result p0

    .line 224
    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    sget-object p0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 228
    goto :goto_5

    .line 229
    .line 230
    :cond_8
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 231
    goto :goto_5

    .line 232
    :goto_6
    const/4 v8, 0x0

    .line 233
    move-object v2, v11

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 237
    return-object v11

    .line 238
    .line 239
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string p1, "colors must have length of at least 2 if colorStops is omitted."

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcey;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Lcey;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Lcey;

    .line 15
    .line 16
    iget-object v3, p1, Lcey;->a:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p1, Lcey;->b:Ljava/util/List;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    return v2

    .line 34
    .line 35
    :cond_3
    iget-wide v3, p0, Lcey;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcey;->c:J

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    return v2

    .line 45
    .line 46
    :cond_4
    iget-wide v3, p0, Lcey;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lcey;->d:J

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 52
    move-result p0

    .line 53
    .line 54
    if-nez p0, :cond_5

    .line 55
    return v2

    .line 56
    .line 57
    :cond_5
    iget p0, p1, Lcey;->e:I

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v2}, La;->p(II)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-nez p0, :cond_6

    .line 64
    return v2

    .line 65
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcey;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit16 v0, v0, 0x3c1

    .line 9
    .line 10
    iget-wide v1, p0, Lcey;->c:J

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, La;->r(J)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-wide v1, p0, Lcey;->d:J

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, La;->r(J)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    .line 2
    iget-wide v0, p0, Lcey;->c:J

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v2, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 8
    and-long/2addr v0, v2

    .line 9
    xor-long/2addr v0, v2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v4, -0x100000001L

    .line 15
    add-long/2addr v0, v4

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 21
    and-long/2addr v0, v6

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v8

    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    const-string v10, ""

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v11, "start="

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-wide v11, p0, Lcey;->c:J

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v12}, Lcdi;->e(J)Ljava/lang/String;

    .line 44
    move-result-object v11

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v10

    .line 57
    .line 58
    :goto_0
    iget-wide v11, p0, Lcey;->d:J

    .line 59
    and-long/2addr v11, v2

    .line 60
    xor-long/2addr v2, v11

    .line 61
    add-long/2addr v2, v4

    .line 62
    and-long/2addr v2, v6

    .line 63
    .line 64
    cmp-long v2, v2, v8

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "end="

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-wide v3, p0, Lcey;->d:J

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lcdi;->e(J)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v10

    .line 90
    .line 91
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "LinearGradient(colors="

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object p0, p0, Lcey;->a:Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p0, ", stops=null, "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p0, "tileMode="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const/4 p0, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p0}, La;->p(II)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    const-string p0, "Clamp"

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/4 v0, 0x1

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, La;->p(II)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-string p0, "Repeated"

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/4 v0, 0x2

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0}, La;->p(II)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    const-string p0, "Mirror"

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v0, 0x3

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, La;->p(II)Z

    .line 152
    move-result p0

    .line 153
    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    const-string p0, "Decal"

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_5
    const-string p0, "Unknown"

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const/16 p0, 0x29

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
